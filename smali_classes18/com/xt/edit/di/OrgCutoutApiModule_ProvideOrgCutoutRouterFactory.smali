.class public final Lcom/xt/edit/di/OrgCutoutApiModule_ProvideOrgCutoutRouterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/api/router/IOrgCutoutRouter;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/edit/di/OrgCutoutApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/edit/di/OrgCutoutApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/di/OrgCutoutApiModule_ProvideOrgCutoutRouterFactory;->module:Lcom/xt/edit/di/OrgCutoutApiModule;

    return-void
.end method

.method public static create(Lcom/xt/edit/di/OrgCutoutApiModule;)Lcom/xt/edit/di/OrgCutoutApiModule_ProvideOrgCutoutRouterFactory;
    .locals 1

    new-instance v0, Lcom/xt/edit/di/OrgCutoutApiModule_ProvideOrgCutoutRouterFactory;

    invoke-direct {v0, p0}, Lcom/xt/edit/di/OrgCutoutApiModule_ProvideOrgCutoutRouterFactory;-><init>(Lcom/xt/edit/di/OrgCutoutApiModule;)V

    return-object v0
.end method

.method public static provideOrgCutoutRouter(Lcom/xt/edit/di/OrgCutoutApiModule;)Lcom/xt/edit/api/router/IOrgCutoutRouter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/edit/router/OrgCutoutRouter;

    invoke-direct {p0}, Lcom/xt/edit/router/OrgCutoutRouter;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/edit/api/router/IOrgCutoutRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/di/OrgCutoutApiModule_ProvideOrgCutoutRouterFactory;->module:Lcom/xt/edit/di/OrgCutoutApiModule;

    invoke-static {v0}, Lcom/xt/edit/di/OrgCutoutApiModule_ProvideOrgCutoutRouterFactory;->provideOrgCutoutRouter(Lcom/xt/edit/di/OrgCutoutApiModule;)Lcom/xt/edit/api/router/IOrgCutoutRouter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/di/OrgCutoutApiModule_ProvideOrgCutoutRouterFactory;->get()Lcom/xt/edit/api/router/IOrgCutoutRouter;

    move-result-object v0

    return-object v0
.end method
