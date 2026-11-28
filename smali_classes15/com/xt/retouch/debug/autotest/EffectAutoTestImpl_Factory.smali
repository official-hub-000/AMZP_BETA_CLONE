.class public final Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final editRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final launcherRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/LauncherRouter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/LauncherRouter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl_Factory;->editRouterProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl_Factory;->contextProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl_Factory;->launcherRouterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/LauncherRouter;",
            ">;)",
            "Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    invoke-direct {v0}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    invoke-direct {v1}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl_Factory;->editRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/EditRouter;

    iput-object v0, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->b:Lcom/xt/edit/api/EditRouter;

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->c:Landroid/content/Context;

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl_Factory;->launcherRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    iput-object v0, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->d:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl_Factory;->get()Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    move-result-object v0

    return-object v0
.end method
