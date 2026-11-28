.class public final Lcom/xt/retouch/debug/AnyDoorDepend_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/debug/AnyDoorDepend;",
        ">;"
    }
.end annotation


# instance fields
.field public final accountProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;"
        }
    .end annotation
.end field

.field public final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/debug/AnyDoorDepend_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/debug/AnyDoorDepend_Factory;->accountProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/debug/AnyDoorDepend_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;)",
            "Lcom/xt/retouch/debug/AnyDoorDepend_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/debug/AnyDoorDepend_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/debug/AnyDoorDepend_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/debug/AnyDoorDepend;
    .locals 1

    new-instance v0, Lcom/xt/retouch/debug/AnyDoorDepend;

    invoke-direct {v0}, Lcom/xt/retouch/debug/AnyDoorDepend;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/debug/AnyDoorDepend;
    .locals 2

    new-instance v1, Lcom/xt/retouch/debug/AnyDoorDepend;

    invoke-direct {v1}, Lcom/xt/retouch/debug/AnyDoorDepend;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/debug/AnyDoorDepend_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/retouch/debug/AnyDoorDepend;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/retouch/debug/AnyDoorDepend_Factory;->accountProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, v1, Lcom/xt/retouch/debug/AnyDoorDepend;->b:Lcom/xt/retouch/account/api/IAccount;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/debug/AnyDoorDepend_Factory;->get()Lcom/xt/retouch/debug/AnyDoorDepend;

    move-result-object v0

    return-object v0
.end method
