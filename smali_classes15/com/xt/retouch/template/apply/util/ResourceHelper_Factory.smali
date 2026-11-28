.class public final Lcom/xt/retouch/template/apply/util/ResourceHelper_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/template/apply/util/ResourceHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final effectResourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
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
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/ResourceHelper_Factory;->effectResourceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/template/apply/util/ResourceHelper_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;)",
            "Lcom/xt/retouch/template/apply/util/ResourceHelper_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/template/apply/util/ResourceHelper_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/apply/util/ResourceHelper_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/template/apply/util/ResourceHelper;
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/apply/util/ResourceHelper;

    invoke-direct {v0}, Lcom/xt/retouch/template/apply/util/ResourceHelper;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/template/apply/util/ResourceHelper;
    .locals 2

    new-instance v1, Lcom/xt/retouch/template/apply/util/ResourceHelper;

    invoke-direct {v1}, Lcom/xt/retouch/template/apply/util/ResourceHelper;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/ResourceHelper_Factory;->effectResourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/util/ResourceHelper;->a:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/util/ResourceHelper_Factory;->get()Lcom/xt/retouch/template/apply/util/ResourceHelper;

    move-result-object v0

    return-object v0
.end method
