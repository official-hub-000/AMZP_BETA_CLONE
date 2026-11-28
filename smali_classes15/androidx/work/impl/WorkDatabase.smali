.class public abstract Landroidx/work/impl/WorkDatabase;
.super Landroidx/room/RoomDatabase;


# static fields
.field public static final e:J

.field public static final synthetic f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/work/impl/WorkDatabase;->e:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Landroidx/work/impl/model/DependencyDao;
.end method

.method public abstract j()Landroidx/work/impl/model/PreferenceDao;
.end method

.method public abstract k()Landroidx/work/impl/model/SystemIdInfoDao;
.end method

.method public abstract l()Landroidx/work/impl/model/WorkNameDao;
.end method

.method public abstract m()Landroidx/work/impl/model/WorkProgressDao;
.end method

.method public abstract n()Landroidx/work/impl/model/WorkSpecDao;
.end method

.method public abstract o()Landroidx/work/impl/model/WorkTagDao;
.end method
