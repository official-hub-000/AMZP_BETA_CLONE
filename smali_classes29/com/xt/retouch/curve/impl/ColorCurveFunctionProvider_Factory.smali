.class public final Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final curveViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/curve/impl/ColorCurveViewModel;",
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
            "Lcom/xt/retouch/curve/impl/ColorCurveViewModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider_Factory;->curveViewModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/curve/impl/ColorCurveViewModel;",
            ">;)",
            "Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider;
    .locals 1

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider;

    invoke-direct {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider;
    .locals 2

    new-instance v1, Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider;

    invoke-direct {v1}, Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider_Factory;->curveViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iput-object v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider_Factory;->get()Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider;

    move-result-object v0

    return-object v0
.end method
