.class public final Lcom/xt/retouch/template/IntelligentMaskHelperImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/template/IntelligentMaskHelperImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final effectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;",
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
            "Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl_Factory;->effectProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/template/IntelligentMaskHelperImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;)",
            "Lcom/xt/retouch/template/IntelligentMaskHelperImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/template/IntelligentMaskHelperImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;

    invoke-direct {v0}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/template/IntelligentMaskHelperImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;

    invoke-direct {v1}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl_Factory;->get()Lcom/xt/retouch/template/IntelligentMaskHelperImpl;

    move-result-object v0

    return-object v0
.end method
