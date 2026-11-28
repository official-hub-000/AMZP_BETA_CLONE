.class public final Lcn/everphoto/repository/persistent/UserDatabaseModule_ProvideUserDatabaseFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/repository/persistent/UserDatabase;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcn/everphoto/repository/persistent/UserDatabaseModule;

.field public final userContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/UserContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/UserDatabaseModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/repository/persistent/UserDatabaseModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/UserContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/UserDatabaseModule_ProvideUserDatabaseFactory;->module:Lcn/everphoto/repository/persistent/UserDatabaseModule;

    iput-object p2, p0, Lcn/everphoto/repository/persistent/UserDatabaseModule_ProvideUserDatabaseFactory;->userContextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/repository/persistent/UserDatabaseModule;Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/UserDatabaseModule_ProvideUserDatabaseFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/repository/persistent/UserDatabaseModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/UserContext;",
            ">;)",
            "Lcn/everphoto/repository/persistent/UserDatabaseModule_ProvideUserDatabaseFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/repository/persistent/UserDatabaseModule_ProvideUserDatabaseFactory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/UserDatabaseModule_ProvideUserDatabaseFactory;-><init>(Lcn/everphoto/repository/persistent/UserDatabaseModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/repository/persistent/UserDatabaseModule;Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/UserDatabase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/repository/persistent/UserDatabaseModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/UserContext;",
            ">;)",
            "Lcn/everphoto/repository/persistent/UserDatabase;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/di/UserContext;

    invoke-static {p0, v0}, Lcn/everphoto/repository/persistent/UserDatabaseModule_ProvideUserDatabaseFactory;->proxyProvideUserDatabase(Lcn/everphoto/repository/persistent/UserDatabaseModule;Lcn/everphoto/domain/di/UserContext;)Lcn/everphoto/repository/persistent/UserDatabase;

    move-result-object v0

    return-object v0
.end method

.method public static proxyProvideUserDatabase(Lcn/everphoto/repository/persistent/UserDatabaseModule;Lcn/everphoto/domain/di/UserContext;)Lcn/everphoto/repository/persistent/UserDatabase;
    .locals 0

    invoke-virtual {p0, p1}, Lcn/everphoto/repository/persistent/UserDatabaseModule;->provideUserDatabase(Lcn/everphoto/domain/di/UserContext;)Lcn/everphoto/repository/persistent/UserDatabase;

    move-result-object p1

    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p1, p0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p1
.end method


# virtual methods
.method public get()Lcn/everphoto/repository/persistent/UserDatabase;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/repository/persistent/UserDatabaseModule_ProvideUserDatabaseFactory;->module:Lcn/everphoto/repository/persistent/UserDatabaseModule;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/UserDatabaseModule_ProvideUserDatabaseFactory;->userContextProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/repository/persistent/UserDatabaseModule_ProvideUserDatabaseFactory;->provideInstance(Lcn/everphoto/repository/persistent/UserDatabaseModule;Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/UserDatabase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/repository/persistent/UserDatabaseModule_ProvideUserDatabaseFactory;->get()Lcn/everphoto/repository/persistent/UserDatabase;

    move-result-object v0

    return-object v0
.end method
