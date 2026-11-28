.class public final Lcom/xt/retouch/painter/PainterSdkImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/painter/PainterSdkImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final applicationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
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

.field public final painterGlobalUtilProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterGlobalUtil;",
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
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterGlobalUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/PainterSdkImpl_Factory;->applicationProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/painter/PainterSdkImpl_Factory;->painterGlobalUtilProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/painter/PainterSdkImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/painter/PainterSdkImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterGlobalUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;)",
            "Lcom/xt/retouch/painter/PainterSdkImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/painter/PainterSdkImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/painter/PainterSdkImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/app/Application;)Lcom/xt/retouch/painter/PainterSdkImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/PainterSdkImpl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/painter/PainterSdkImpl;-><init>(Landroid/app/Application;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/painter/PainterSdkImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/painter/PainterSdkImpl;

    iget-object v0, p0, Lcom/xt/retouch/painter/PainterSdkImpl_Factory;->applicationProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-direct {v1, v0}, Lcom/xt/retouch/painter/PainterSdkImpl;-><init>(Landroid/app/Application;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/PainterSdkImpl_Factory;->painterGlobalUtilProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterGlobalUtil;

    iput-object v0, v1, Lcom/xt/retouch/painter/PainterSdkImpl;->b:Lcom/xt/retouch/painter/function/api/IPainterGlobalUtil;

    iget-object v0, p0, Lcom/xt/retouch/painter/PainterSdkImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/painter/PainterSdkImpl;->c:Lcom/xt/retouch/config/api/IConfigManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/painter/PainterSdkImpl_Factory;->get()Lcom/xt/retouch/painter/PainterSdkImpl;

    move-result-object v0

    return-object v0
.end method
