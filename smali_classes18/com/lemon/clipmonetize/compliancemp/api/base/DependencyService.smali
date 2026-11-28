.class public interface abstract Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;
.end method

.method public abstract b()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;
.end method

.method public abstract c()Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;
.end method

.method public abstract d()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;
.end method

.method public abstract e()Lcom/lemon/clipmonetize/compliancemp/api/consent_service/ConsentAPIService;
.end method

.method public abstract f()Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;
.end method

.method public abstract g()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;
.end method

.method public abstract getCache()Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;
.end method

.method public abstract getHttpClient()Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;
.end method

.method public abstract getPlatform()Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;
.end method

.method public abstract getRouter()Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;
.end method

.method public abstract h()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;
.end method

.method public abstract i()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;
.end method

.method public abstract j()Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;
.end method

.method public abstract k()Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAPIService;
.end method
