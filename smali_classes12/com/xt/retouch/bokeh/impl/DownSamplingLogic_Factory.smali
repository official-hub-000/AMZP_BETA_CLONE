.class public final Lcom/xt/retouch/bokeh/impl/DownSamplingLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final sceneModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;",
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
            "Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic_Factory;->sceneModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/bokeh/impl/DownSamplingLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;",
            ">;)",
            "Lcom/xt/retouch/bokeh/impl/DownSamplingLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    invoke-direct {v0}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    invoke-direct {v1}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic_Factory;->sceneModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->a:Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic_Factory;->get()Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    move-result-object v0

    return-object v0
.end method
