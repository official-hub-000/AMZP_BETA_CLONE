.class public abstract Lcn/everphoto/repository/persistent/UserDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/repository/persistent/UserDatabase$Companion;
    }
.end annotation


# static fields
.field public static final BATCH_SIZE:I

.field public static final Companion:Lcn/everphoto/repository/persistent/UserDatabase$Companion;

.field public static final dbs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcn/everphoto/repository/persistent/UserDatabase;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/repository/persistent/UserDatabase$Companion;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/UserDatabase$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/UserDatabase;->Companion:Lcn/everphoto/repository/persistent/UserDatabase$Companion;

    const/16 v0, 0x384

    sput v0, Lcn/everphoto/repository/persistent/UserDatabase;->BATCH_SIZE:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/UserDatabase;->dbs:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract backupDao()Lcn/everphoto/repository/persistent/BackupDao;
.end method

.method public abstract downloadDao()Lcn/everphoto/repository/persistent/DownloadDao;
.end method
