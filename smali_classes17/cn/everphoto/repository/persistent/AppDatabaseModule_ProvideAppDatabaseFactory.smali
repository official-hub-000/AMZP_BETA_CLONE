.class public final Lcn/everphoto/repository/persistent/AppDatabaseModule_ProvideAppDatabaseFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/repository/persistent/AppDatabase;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcn/everphoto/repository/persistent/AppDatabaseModule;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/AppDatabaseModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/AppDatabaseModule_ProvideAppDatabaseFactory;->module:Lcn/everphoto/repository/persistent/AppDatabaseModule;

    return-void
.end method

.method public static create(Lcn/everphoto/repository/persistent/AppDatabaseModule;)Lcn/everphoto/repository/persistent/AppDatabaseModule_ProvideAppDatabaseFactory;
    .locals 1

    new-instance v0, Lcn/everphoto/repository/persistent/AppDatabaseModule_ProvideAppDatabaseFactory;

    invoke-direct {v0, p0}, Lcn/everphoto/repository/persistent/AppDatabaseModule_ProvideAppDatabaseFactory;-><init>(Lcn/everphoto/repository/persistent/AppDatabaseModule;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/repository/persistent/AppDatabaseModule;)Lcn/everphoto/repository/persistent/AppDatabase;
    .locals 0

    invoke-static {p0}, Lcn/everphoto/repository/persistent/AppDatabaseModule_ProvideAppDatabaseFactory;->proxyProvideAppDatabase(Lcn/everphoto/repository/persistent/AppDatabaseModule;)Lcn/everphoto/repository/persistent/AppDatabase;

    move-result-object p0

    return-object p0
.end method

.method public static proxyProvideAppDatabase(Lcn/everphoto/repository/persistent/AppDatabaseModule;)Lcn/everphoto/repository/persistent/AppDatabase;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/repository/persistent/AppDatabaseModule;->provideAppDatabase()Lcn/everphoto/repository/persistent/AppDatabase;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/repository/persistent/AppDatabase;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AppDatabaseModule_ProvideAppDatabaseFactory;->module:Lcn/everphoto/repository/persistent/AppDatabaseModule;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/AppDatabaseModule_ProvideAppDatabaseFactory;->proxyProvideAppDatabase(Lcn/everphoto/repository/persistent/AppDatabaseModule;)Lcn/everphoto/repository/persistent/AppDatabase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/repository/persistent/AppDatabaseModule_ProvideAppDatabaseFactory;->get()Lcn/everphoto/repository/persistent/AppDatabase;

    move-result-object v0

    return-object v0
.end method
