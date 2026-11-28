.class public final Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;


# static fields
.field public static final b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

.field public static c:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

.field public static d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

.field public static e:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

.field public static f:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

.field public static g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

.field public static h:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;

.field public static i:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;

.field public static j:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

.field public static k:Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;

.field public static l:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;

.field public static m:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAPIService;

.field public static n:Lcom/lemon/clipmonetize/compliancemp/api/consent_service/ConsentAPIService;

.field public static o:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;

.field public static p:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;

.field public static q:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;

.field public static final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;",
            "Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;",
            ">;"
        }
    .end annotation
.end field

.field public static s:Z

.field public static t:Z

.field public static u:Z

.field public static v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getCache()Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getHttpClient()Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->e:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getRouter()Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->f:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->d()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->b()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->h:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->c()Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->i:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getPlatform()Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->j:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->j()Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->k:Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->f()Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->l:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->k()Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAPIService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->m:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAPIService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->e()Lcom/lemon/clipmonetize/compliancemp/api/consent_service/ConsentAPIService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->n:Lcom/lemon/clipmonetize/compliancemp/api/consent_service/ConsentAPIService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->h()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->o:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->g()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->p:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->i()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->q:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutTheme;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutTheme;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;->d:Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/integ/HypicTheme;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/integ/HypicTheme;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;->e:Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/integ/PippitTheme;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/integ/PippitTheme;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->r:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    return-object v0
.end method

.method public final b()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->h:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;

    return-object v0
.end method

.method public final c()Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->i:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;

    return-object v0
.end method

.method public final d()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    return-object v0
.end method

.method public final e()Lcom/lemon/clipmonetize/compliancemp/api/consent_service/ConsentAPIService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->n:Lcom/lemon/clipmonetize/compliancemp/api/consent_service/ConsentAPIService;

    return-object v0
.end method

.method public final f()Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->l:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;

    return-object v0
.end method

.method public final g()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->p:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;

    return-object v0
.end method

.method public final getCache()Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    return-object v0
.end method

.method public final getHttpClient()Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->e:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    return-object v0
.end method

.method public final getPlatform()Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->j:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    return-object v0
.end method

.method public final getRouter()Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->f:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    return-object v0
.end method

.method public final h()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->o:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;

    return-object v0
.end method

.method public final i()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->q:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;

    return-object v0
.end method

.method public final j()Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->k:Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;

    return-object v0
.end method

.method public final k()Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAPIService;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->m:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAPIService;

    return-object v0
.end method
