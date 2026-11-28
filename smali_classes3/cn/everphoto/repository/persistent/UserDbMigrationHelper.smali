.class public final Lcn/everphoto/repository/persistent/UserDbMigrationHelper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcn/everphoto/repository/persistent/UserDbMigrationHelper;

.field public static final M1_2:Lcn/everphoto/repository/persistent/UserDbMigrationHelper$M1_2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn/everphoto/repository/persistent/UserDbMigrationHelper;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/UserDbMigrationHelper;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/UserDbMigrationHelper;->INSTANCE:Lcn/everphoto/repository/persistent/UserDbMigrationHelper;

    new-instance v2, Lcn/everphoto/repository/persistent/UserDbMigrationHelper$M1_2$1;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcn/everphoto/repository/persistent/UserDbMigrationHelper$M1_2$1;-><init>(II)V

    sput-object v2, Lcn/everphoto/repository/persistent/UserDbMigrationHelper;->M1_2:Lcn/everphoto/repository/persistent/UserDbMigrationHelper$M1_2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final migrations()[Landroidx/room/migration/Migration;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Landroidx/room/migration/Migration;

    const/4 v1, 0x0

    sget-object v0, Lcn/everphoto/repository/persistent/UserDbMigrationHelper;->M1_2:Lcn/everphoto/repository/persistent/UserDbMigrationHelper$M1_2$1;

    aput-object v0, v2, v1

    return-object v2
.end method
