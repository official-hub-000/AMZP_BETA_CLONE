.class public final Lcom/xt/retouch/scenes/util/PainterGlobalUtil_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/scenes/util/PainterGlobalUtil;",
        ">;"
    }
.end annotation


# instance fields
.field public final blendModeConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IBlendModeConfigProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final configManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;"
        }
    .end annotation
.end field

.field public final painterGlobalSdkProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterGlobalSdk;",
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
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IBlendModeConfigProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterGlobalSdk;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/util/PainterGlobalUtil_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/scenes/util/PainterGlobalUtil_Factory;->blendModeConfigProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/scenes/util/PainterGlobalUtil_Factory;->painterGlobalSdkProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/scenes/util/PainterGlobalUtil_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IBlendModeConfigProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterGlobalSdk;",
            ">;)",
            "Lcom/xt/retouch/scenes/util/PainterGlobalUtil_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/scenes/util/PainterGlobalUtil_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/scenes/util/PainterGlobalUtil_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/scenes/util/PainterGlobalUtil;
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/util/PainterGlobalUtil;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/util/PainterGlobalUtil;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/scenes/util/PainterGlobalUtil;
    .locals 2

    new-instance v1, Lcom/xt/retouch/scenes/util/PainterGlobalUtil;

    invoke-direct {v1}, Lcom/xt/retouch/scenes/util/PainterGlobalUtil;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/util/PainterGlobalUtil_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/util/PainterGlobalUtil;->configManager:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/util/PainterGlobalUtil_Factory;->blendModeConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IBlendModeConfigProvider;

    iput-object v0, v1, Lcom/xt/retouch/scenes/util/PainterGlobalUtil;->blendModeConfigProvider:Lcom/xt/edit/api/IBlendModeConfigProvider;

    iget-object v0, p0, Lcom/xt/retouch/scenes/util/PainterGlobalUtil_Factory;->painterGlobalSdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/IPainterGlobalSdk;

    iput-object v0, v1, Lcom/xt/retouch/scenes/util/PainterGlobalUtil;->painterGlobalSdk:Lcom/xt/retouch/painter/api/IPainterGlobalSdk;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/util/PainterGlobalUtil_Factory;->get()Lcom/xt/retouch/scenes/util/PainterGlobalUtil;

    move-result-object v0

    return-object v0
.end method
