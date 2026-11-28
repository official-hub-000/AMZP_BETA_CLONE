.class public final Lcn/everphoto/domain/core/usecase/GetTagsByAsset_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/usecase/GetTagsByAsset;",
        ">;"
    }
.end annotation


# instance fields
.field public final tagStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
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
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/GetTagsByAsset_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetTagsByAsset_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/GetTagsByAsset_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/GetTagsByAsset_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/usecase/GetTagsByAsset_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetTagsByAsset(Lcn/everphoto/domain/core/model/TagStore;)Lcn/everphoto/domain/core/usecase/GetTagsByAsset;
    .locals 0

    new-instance p0, Lcn/everphoto/domain/core/usecase/GetTagsByAsset;

    invoke-direct {p0}, Lcn/everphoto/domain/core/usecase/GetTagsByAsset;-><init>()V

    return-object p0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetTagsByAsset;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/GetTagsByAsset;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/GetTagsByAsset;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-direct {v0}, Lcn/everphoto/domain/core/usecase/GetTagsByAsset;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/usecase/GetTagsByAsset;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/GetTagsByAsset_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/domain/core/usecase/GetTagsByAsset_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetTagsByAsset;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/usecase/GetTagsByAsset_Factory;->get()Lcn/everphoto/domain/core/usecase/GetTagsByAsset;

    move-result-object v0

    return-object v0
.end method
