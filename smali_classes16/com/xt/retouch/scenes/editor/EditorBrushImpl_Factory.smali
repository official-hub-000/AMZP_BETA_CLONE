.class public final Lcom/xt/retouch/scenes/editor/EditorBrushImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/scenes/editor/EditorBrushImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final layerManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;"
        }
    .end annotation
.end field

.field public final painterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;"
        }
    .end annotation
.end field

.field public final transformManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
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
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl_Factory;->painterProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/scenes/editor/EditorBrushImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;)",
            "Lcom/xt/retouch/scenes/editor/EditorBrushImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/xt/retouch/painter/function/api/IPainter;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/retouch/layermanager/api/transform/ITransformManager;)Lcom/xt/retouch/scenes/editor/EditorBrushImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;-><init>(Lcom/xt/retouch/painter/function/api/IPainter;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/retouch/layermanager/api/transform/ITransformManager;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/scenes/editor/EditorBrushImpl;
    .locals 4

    new-instance v3, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl_Factory;->painterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/ITransformManager;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;-><init>(Lcom/xt/retouch/painter/function/api/IPainter;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/retouch/layermanager/api/transform/ITransformManager;)V

    return-object v3
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl_Factory;->get()Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    move-result-object v0

    return-object v0
.end method
