.class public final Lcom/xt/edit/design/stickercenter/StickerCenterViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;",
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

.field public final materialBannerModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final materialReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IMaterialReport;",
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
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IMaterialReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel_Factory;->materialReportProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel_Factory;->materialBannerModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/design/stickercenter/StickerCenterViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IMaterialReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;",
            ">;)",
            "Lcom/xt/edit/design/stickercenter/StickerCenterViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;
    .locals 1

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;
    .locals 2

    new-instance v1, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-direct {v1}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel_Factory;->materialReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IMaterialReport;

    iput-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->b:Lcom/xt/edit/api/IMaterialReport;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel_Factory;->materialBannerModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;

    iput-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->c:Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel_Factory;->get()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    return-object v0
.end method
