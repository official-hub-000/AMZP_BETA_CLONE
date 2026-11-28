.class public final Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final editRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final imageDraftManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/imagedraft/api/ImageDraftManager;",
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
            "Lcom/xt/retouch/imagedraft/api/ImageDraftManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic_Factory;->imageDraftManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic_Factory;->editRouterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/imagedraft/api/ImageDraftManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;)",
            "Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;

    invoke-direct {v1}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic_Factory;->imageDraftManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    iput-object v0, v1, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;->b:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic_Factory;->editRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/EditRouter;

    iput-object v0, v1, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;->c:Lcom/xt/edit/api/EditRouter;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic_Factory;->get()Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;

    move-result-object v0

    return-object v0
.end method
