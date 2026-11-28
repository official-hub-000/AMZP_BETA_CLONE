.class public final Lcn/everphoto/repository/persistent/AppDbMigrationHelper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcn/everphoto/repository/persistent/AppDbMigrationHelper;

.field public static final M4_5:Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M4_5$1;

.field public static final M5_6:Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M5_6$1;

.field public static final M6_7:Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M6_7$1;

.field public static final M7_8:Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M7_8$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn/everphoto/repository/persistent/AppDbMigrationHelper;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/AppDbMigrationHelper;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/AppDbMigrationHelper;->INSTANCE:Lcn/everphoto/repository/persistent/AppDbMigrationHelper;

    new-instance v1, Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M4_5$1;

    const/4 v0, 0x4

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M4_5$1;-><init>(II)V

    sput-object v1, Lcn/everphoto/repository/persistent/AppDbMigrationHelper;->M4_5:Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M4_5$1;

    new-instance v0, Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M5_6$1;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M5_6$1;-><init>(II)V

    sput-object v0, Lcn/everphoto/repository/persistent/AppDbMigrationHelper;->M5_6:Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M5_6$1;

    new-instance v0, Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M6_7$1;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M6_7$1;-><init>(II)V

    sput-object v0, Lcn/everphoto/repository/persistent/AppDbMigrationHelper;->M6_7:Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M6_7$1;

    new-instance v1, Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M7_8$1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M7_8$1;-><init>(II)V

    sput-object v1, Lcn/everphoto/repository/persistent/AppDbMigrationHelper;->M7_8:Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M7_8$1;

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

    const/4 v0, 0x4

    new-array v2, v0, [Landroidx/room/migration/Migration;

    const/4 v1, 0x0

    sget-object v0, Lcn/everphoto/repository/persistent/AppDbMigrationHelper;->M4_5:Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M4_5$1;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcn/everphoto/repository/persistent/AppDbMigrationHelper;->M5_6:Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M5_6$1;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcn/everphoto/repository/persistent/AppDbMigrationHelper;->M6_7:Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M6_7$1;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcn/everphoto/repository/persistent/AppDbMigrationHelper;->M7_8:Lcn/everphoto/repository/persistent/AppDbMigrationHelper$M7_8$1;

    aput-object v0, v2, v1

    return-object v2
.end method
