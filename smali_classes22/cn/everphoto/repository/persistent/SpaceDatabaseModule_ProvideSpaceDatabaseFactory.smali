.class public final Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/repository/persistent/SpaceDatabase;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcn/everphoto/repository/persistent/SpaceDatabaseModule;

.field public final spaceContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabaseModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/repository/persistent/SpaceDatabaseModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;->module:Lcn/everphoto/repository/persistent/SpaceDatabaseModule;

    iput-object p2, p0, Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;->spaceContextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/repository/persistent/SpaceDatabaseModule;Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/repository/persistent/SpaceDatabaseModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)",
            "Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;-><init>(Lcn/everphoto/repository/persistent/SpaceDatabaseModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/repository/persistent/SpaceDatabaseModule;Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/SpaceDatabase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/repository/persistent/SpaceDatabaseModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)",
            "Lcn/everphoto/repository/persistent/SpaceDatabase;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/di/SpaceContext;

    invoke-static {p0, v0}, Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;->proxyProvideSpaceDatabase(Lcn/everphoto/repository/persistent/SpaceDatabaseModule;Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v0

    return-object v0
.end method

.method public static proxyProvideSpaceDatabase(Lcn/everphoto/repository/persistent/SpaceDatabaseModule;Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/repository/persistent/SpaceDatabase;
    .locals 0

    invoke-virtual {p0, p1}, Lcn/everphoto/repository/persistent/SpaceDatabaseModule;->provideSpaceDatabase(Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object p1

    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p1, p0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p1
.end method


# virtual methods
.method public get()Lcn/everphoto/repository/persistent/SpaceDatabase;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;->module:Lcn/everphoto/repository/persistent/SpaceDatabaseModule;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;->spaceContextProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;->provideInstance(Lcn/everphoto/repository/persistent/SpaceDatabaseModule;Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;->get()Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v0

    return-object v0
.end method
