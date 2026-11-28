.class public final Lcom/xt/retouch/template/TemplateParseHelperImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/template/TemplateParseHelperImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final effectResourceQueryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEffectResourceQuery;",
            ">;"
        }
    .end annotation
.end field

.field public final templateSdkProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;"
        }
    .end annotation
.end field

.field public final templateStatusProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/template/ITemplateStatus;",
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
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEffectResourceQuery;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/template/ITemplateStatus;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateParseHelperImpl_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/template/TemplateParseHelperImpl_Factory;->effectResourceQueryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/template/TemplateParseHelperImpl_Factory;->templateStatusProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/template/TemplateParseHelperImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEffectResourceQuery;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/template/ITemplateStatus;",
            ">;)",
            "Lcom/xt/retouch/template/TemplateParseHelperImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/template/TemplateParseHelperImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/template/TemplateParseHelperImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/template/TemplateParseHelperImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/TemplateParseHelperImpl;

    invoke-direct {v0}, Lcom/xt/retouch/template/TemplateParseHelperImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/template/TemplateParseHelperImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/template/TemplateParseHelperImpl;

    invoke-direct {v1}, Lcom/xt/retouch/template/TemplateParseHelperImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateParseHelperImpl_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/ITemplateSdk;

    iput-object v0, v1, Lcom/xt/retouch/template/TemplateParseHelperImpl;->a:Lcom/xt/retouch/painter/api/ITemplateSdk;

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateParseHelperImpl_Factory;->effectResourceQueryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IEffectResourceQuery;

    iput-object v0, v1, Lcom/xt/retouch/template/TemplateParseHelperImpl;->b:Lcom/xt/retouch/scenes/api/IEffectResourceQuery;

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateParseHelperImpl_Factory;->templateStatusProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    iput-object v0, v1, Lcom/xt/retouch/template/TemplateParseHelperImpl;->c:Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/template/TemplateParseHelperImpl_Factory;->get()Lcom/xt/retouch/template/TemplateParseHelperImpl;

    move-result-object v0

    return-object v0
.end method
