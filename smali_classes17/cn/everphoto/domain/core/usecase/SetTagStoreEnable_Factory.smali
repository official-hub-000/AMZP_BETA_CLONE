.class public final Lcn/everphoto/domain/core/usecase/SetTagStoreEnable_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;",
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

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/SetTagStoreEnable_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/SetTagStoreEnable_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/SetTagStoreEnable_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/SetTagStoreEnable_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/usecase/SetTagStoreEnable_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newSetTagStoreEnable(Lcn/everphoto/domain/core/model/TagStore;)Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;-><init>(Lcn/everphoto/domain/core/model/TagStore;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;"
        }
    .end annotation

    new-instance v1, Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/TagStore;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;-><init>(Lcn/everphoto/domain/core/model/TagStore;)V

    return-object v1
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/SetTagStoreEnable_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/domain/core/usecase/SetTagStoreEnable_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/usecase/SetTagStoreEnable_Factory;->get()Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;

    move-result-object v0

    return-object v0
.end method
