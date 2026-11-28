.class public final Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final dbProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/repository/persistent/UserDatabase;",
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
            "Lcn/everphoto/repository/persistent/UserDatabase;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl_Factory;->dbProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/repository/persistent/UserDatabase;",
            ">;)",
            "Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newDownloadTaskRepositoryImpl(Lcn/everphoto/repository/persistent/UserDatabase;)Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;
    .locals 1

    new-instance v0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;

    invoke-direct {v0, p0}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;-><init>(Lcn/everphoto/repository/persistent/UserDatabase;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/repository/persistent/UserDatabase;",
            ">;)",
            "Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;"
        }
    .end annotation

    new-instance v1, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/UserDatabase;

    invoke-direct {v1, v0}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;-><init>(Lcn/everphoto/repository/persistent/UserDatabase;)V

    return-object v1
.end method


# virtual methods
.method public get()Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl_Factory;->dbProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl_Factory;->get()Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;

    move-result-object v0

    return-object v0
.end method
