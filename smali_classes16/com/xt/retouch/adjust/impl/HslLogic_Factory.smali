.class public final Lcom/xt/retouch/adjust/impl/HslLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/adjust/impl/HslLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final hslProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/hsl/api/IHslProvider;",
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
            "Lcom/xt/retouch/hsl/api/IHslProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/HslLogic_Factory;->hslProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/adjust/impl/HslLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/hsl/api/IHslProvider;",
            ">;)",
            "Lcom/xt/retouch/adjust/impl/HslLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/adjust/impl/HslLogic_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/HslLogic_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/adjust/impl/HslLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/HslLogic;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/HslLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/adjust/impl/HslLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/adjust/impl/HslLogic;

    invoke-direct {v1}, Lcom/xt/retouch/adjust/impl/HslLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/HslLogic_Factory;->hslProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hsl/api/IHslProvider;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/HslLogic;->a:Lcom/xt/retouch/hsl/api/IHslProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/HslLogic_Factory;->get()Lcom/xt/retouch/adjust/impl/HslLogic;

    move-result-object v0

    return-object v0
.end method
