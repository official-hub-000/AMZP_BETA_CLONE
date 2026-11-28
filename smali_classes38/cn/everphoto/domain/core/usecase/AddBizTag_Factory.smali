.class public final Lcn/everphoto/domain/core/usecase/AddBizTag_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/usecase/AddBizTag;",
        ">;"
    }
.end annotation


# instance fields
.field public final assetStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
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
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/AddBizTag_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/AddBizTag_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/AddBizTag_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/AddBizTag_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/usecase/AddBizTag_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newAddBizTag(Lcn/everphoto/domain/core/model/AssetStore;)Lcn/everphoto/domain/core/usecase/AddBizTag;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/usecase/AddBizTag;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/usecase/AddBizTag;-><init>(Lcn/everphoto/domain/core/model/AssetStore;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/AddBizTag;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/AddBizTag;"
        }
    .end annotation

    new-instance v1, Lcn/everphoto/domain/core/usecase/AddBizTag;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/AssetStore;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/usecase/AddBizTag;-><init>(Lcn/everphoto/domain/core/model/AssetStore;)V

    return-object v1
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/usecase/AddBizTag;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/AddBizTag_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/domain/core/usecase/AddBizTag_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/AddBizTag;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/usecase/AddBizTag_Factory;->get()Lcn/everphoto/domain/core/usecase/AddBizTag;

    move-result-object v0

    return-object v0
.end method
