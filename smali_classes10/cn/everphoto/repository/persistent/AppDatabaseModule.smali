.class public Lcn/everphoto/repository/persistent/AppDatabaseModule;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public provideAppDatabase()Lcn/everphoto/repository/persistent/AppDatabase;
    .locals 1

    invoke-static {}, Lcn/everphoto/repository/persistent/AppDatabase;->getDatabase()Lcn/everphoto/repository/persistent/AppDatabase;

    move-result-object v0

    return-object v0
.end method
