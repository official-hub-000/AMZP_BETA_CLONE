.class public final Lcom/xt/retouch/clone/logic/CloneUILogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/clone/logic/CloneUILogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final gifGuideManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/util/GifGuideManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/util/GifGuideManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/clone/logic/CloneUILogic_Factory;->gifGuideManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/clone/logic/CloneUILogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/util/GifGuideManager;",
            ">;)",
            "Lcom/xt/retouch/clone/logic/CloneUILogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneUILogic_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/logic/CloneUILogic_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/clone/logic/CloneUILogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneUILogic;

    invoke-direct {v0}, Lcom/xt/retouch/clone/logic/CloneUILogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/clone/logic/CloneUILogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/clone/logic/CloneUILogic;

    invoke-direct {v1}, Lcom/xt/retouch/clone/logic/CloneUILogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneUILogic_Factory;->gifGuideManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneUILogic_Factory;->get()Lcom/xt/retouch/clone/logic/CloneUILogic;

    move-result-object v0

    return-object v0
.end method
