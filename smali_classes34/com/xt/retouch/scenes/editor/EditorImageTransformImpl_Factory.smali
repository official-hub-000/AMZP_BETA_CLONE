.class public final Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;",
        ">;"
    }
.end annotation


# instance fields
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
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;)",
            "Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;

    invoke-direct {v1}, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/ITransformManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;->a:Lcom/retouch/layermanager/api/transform/ITransformManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl_Factory;->get()Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;

    move-result-object v0

    return-object v0
.end method
