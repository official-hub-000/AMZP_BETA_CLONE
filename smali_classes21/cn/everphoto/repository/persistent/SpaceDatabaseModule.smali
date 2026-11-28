.class public Lcn/everphoto/repository/persistent/SpaceDatabaseModule;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public provideSpaceDatabase(Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/repository/persistent/SpaceDatabase;
    .locals 1

    invoke-virtual {p1}, Lcn/everphoto/domain/di/SpaceContext;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->getDatabase(Ljava/lang/String;)Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v0

    return-object v0
.end method
