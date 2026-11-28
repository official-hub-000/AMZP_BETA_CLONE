.class public Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator;
.super Ljava/lang/Object;


# static fields
.field public static volatile enableMigrateEvent:Z

.field public static volatile enableMigrateLog:Z

.field public static volatile enableMigrateStayDuration:Z

.field public static final logTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile maxQueryLogQueueNum:I

.field public static volatile queryEventMaxNum:I

.field public static final queryOldAppLogLogIdsSql:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x33

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1f5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator;->۟ۥۨۢۦ()[S

    move-result-object v31

    const v34, 0x940

    const v32, 0x0

    const v33, 0x15

    invoke-static/range {v31 .. v34}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۤۢ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator;->logTags:Ljava/util/List;

    const/16 v0, 0xa

    sput v0, Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator;->maxQueryLogQueueNum:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator;->۟ۥۨۢۦ()[S

    move-result-object v10

    const v13, 0xb28

    const v11, 0x15

    const v12, 0x2d

    invoke-static/range {v10 .. v13}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۥۨ۟([SIII)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v10

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->ۤۢۢۥ()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۟ۢۤۡۤ(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator;->queryOldAppLogLogIdsSql:Ljava/lang/String;

    const/16 v0, 0x3e8

    sput v0, Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator;->queryEventMaxNum:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator;->enableMigrateEvent:Z

    sput-boolean v0, Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator;->enableMigrateStayDuration:Z

    sput-boolean v0, Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator;->enableMigrateLog:Z

    return-void

    nop

    :array_0
    .array-data 2
        0x90fs
        0x92cs
        0x924s
        0x901s
        0x930s
        0x930s
        0x90cs
        0x92fs
        0x927s
        0x904s
        0x921s
        0x934s
        0x921s
        0x90ds
        0x929s
        0x927s
        0x932s
        0x921s
        0x934s
        0x92fs
        0x932s
        0xb5bs
        0xb4ds
        0xb44s
        0xb4ds
        0xb4bs
        0xb5cs
        0xb08s
        0xb77s
        0xb41s
        0xb4cs
        0xb08s
        0xb4es
        0xb5as
        0xb47s
        0xb45s
        0xb08s
        0xb59s
        0xb5ds
        0xb4ds
        0xb5ds
        0xb4ds
        0xb08s
        0xb47s
        0xb5as
        0xb4cs
        0xb4ds
        0xb5as
        0xb08s
        0xb4as
        0xb51s
        0xb08s
        0xb77s
        0xb41s
        0xb4cs
        0xb08s
        0xb49s
        0xb5bs
        0xb4bs
        0xb08s
        0xb44s
        0xb41s
        0xb45s
        0xb41s
        0xb5cs
        0xb08s
        0xb4fs
        0xb59s
        0xb50s
        0xb59s
        0xb5fs
        0xb48s
        0xb3cs
        0xb79s
        0xb6as
        0xb79s
        0xb72s
        0xb68s
        0xb32s
        0xb43s
        0xb75s
        0xb78s
        0xb3cs
        0xb7ds
        0xb6fs
        0xb3cs
        0xb43s
        0xb75s
        0xb78s
        0xb30s
        0xb3cs
        0xb7fs
        0xb7ds
        0xb68s
        0xb79s
        0xb7bs
        0xb73s
        0xb6es
        0xb65s
        0xb30s
        0xb3cs
        0xb68s
        0xb7ds
        0xb7bs
        0xb30s
        0xb3cs
        0xb70s
        0xb7ds
        0xb7es
        0xb79s
        0xb70s
        0xb30s
        0xb3cs
        0xb79s
        0xb6as
        0xb79s
        0xb72s
        0xb68s
        0xb32s
        0xb6as
        0xb7ds
        0xb70s
        0xb69s
        0xb79s
        0xb30s
        0xb3cs
        0xb79s
        0xb64s
        0xb68s
        0xb43s
        0xb6as
        0xb7ds
        0xb70s
        0xb69s
        0xb79s
        0xb30s
        0xb3cs
        0xb79s
        0xb64s
        0xb68s
        0xb43s
        0xb76s
        0xb6fs
        0xb73s
        0xb72s
        0xb30s
        0xb3cs
        0xb69s
        0xb6fs
        0xb79s
        0xb6es
        0xb43s
        0xb75s
        0xb78s
        0xb30s
        0xb3cs
        0xb79s
        0xb6as
        0xb79s
        0xb72s
        0xb68s
        0xb32s
        0xb68s
        0xb75s
        0xb71s
        0xb79s
        0xb6fs
        0xb68s
        0xb7ds
        0xb71s
        0xb6cs
        0xb30s
        0xb3cs
        0xb79s
        0xb6as
        0xb79s
        0xb72s
        0xb68s
        0xb32s
        0xb79s
        0xb6as
        0xb79s
        0xb72s
        0xb68s
        0xb43s
        0xb75s
        0xb72s
        0xb78s
        0xb79s
        0xb64s
        0xb3cs
        0xb7ds
        0xb6fs
        0xb3cs
        0xb79s
        0xb6as
        0xb79s
        0xb72s
        0xb68s
        0xb43s
        0xb75s
        0xb72s
        0xb78s
        0xb79s
        0xb64s
        0xb30s
        0xb3cs
        0xb69s
        0xb6fs
        0xb79s
        0xb6es
        0xb43s
        0xb68s
        0xb65s
        0xb6cs
        0xb79s
        0xb30s
        0xb3cs
        0xb69s
        0xb6fs
        0xb79s
        0xb6es
        0xb43s
        0xb75s
        0xb6fs
        0xb43s
        0xb70s
        0xb73s
        0xb7bs
        0xb75s
        0xb72s
        0xb30s
        0xb3cs
        0xb69s
        0xb6fs
        0xb79s
        0xb6es
        0xb43s
        0xb75s
        0xb6fs
        0xb43s
        0xb7ds
        0xb69s
        0xb68s
        0xb74s
        0xb30s
        0xb3cs
        0xb69s
        0xb75s
        0xb78s
        0xb30s
        0xb3cs
        0xb6fs
        0xb32s
        0xb6as
        0xb7ds
        0xb70s
        0xb69s
        0xb79s
        0xb3cs
        0xb7ds
        0xb6fs
        0xb3cs
        0xb6fs
        0xb79s
        0xb6fs
        0xb6fs
        0xb75s
        0xb73s
        0xb72s
        0xb43s
        0xb75s
        0xb78s
        0xb3cs
        0x7b3s
        0x7bfs
        0x7fbs
        0x7f6s
        0x7ecs
        0x7fes
        0x7fds
        0x7f3s
        0x7fas
        0x7c0s
        0x7efs
        0x7fas
        0x7eds
        0x7ecs
        0x7f0s
        0x7f1s
        0x7fes
        0x7f3s
        0x7f6s
        0x7e5s
        0x7fes
        0x7ebs
        0x7f6s
        0x7f0s
        0x7f1s
        0x498s
        0x4fes
        0x4eas
        0x4f7s
        0x4f5s
        0x498s
        0x4dds
        0x4ces
        0x4dds
        0x4d6s
        0x4ccs
        0x498s
        0x4d4s
        0x4dds
        0x4des
        0x4ccs
        0x498s
        0x4d2s
        0x4d7s
        0x4d1s
        0x4d6s
        0x498s
        0x4cbs
        0x4dds
        0x4cbs
        0x4cbs
        0x4d1s
        0x4d7s
        0x4d6s
        0x498s
        0x4cbs
        0x498s
        0x4d7s
        0x4d6s
        0x498s
        0x4dds
        0x4ces
        0x4dds
        0x4d6s
        0x4ccs
        0x496s
        0x4cbs
        0x4dds
        0x4cbs
        0x4cbs
        0x4d1s
        0x4d7s
        0x4d6s
        0x4e7s
        0x4d1s
        0x4dcs
        0x498s
        0x498s
        0x485s
        0x498s
        0x4cbs
        0x496s
        0x4e7s
        0x4d1s
        0x4dcs
        0x498s
        0x4d7s
        0x4cas
        0x4dcs
        0x4dds
        0x4cas
        0x498s
        0x4das
        0x4c1s
        0x498s
        0x4dds
        0x4ces
        0x4dds
        0x4d6s
        0x4ccs
        0x496s
        0x4e7s
        0x4d1s
        0x4dcs
        0x498s
        0x4d9s
        0x4cbs
        0x4dbs
        0x498s
        0x4d4s
        0x4d1s
        0x4d5s
        0x4d1s
        0x4ccs
        0x498s
        0x487s
        0x6c9s
        0x6ees
        0x6fbs
        0x6e8s
        0x6ees
        0x6bas
        0x6ees
        0x6f5s
        0x6bas
        0x6f7s
        0x6f3s
        0x6fds
        0x6e8s
        0x6fbs
        0x6ees
        0x6ffs
        0x6bas
        0x6ffs
        0x6ecs
        0x6ffs
        0x6f4s
        0x6ees
        0x6e9s
        0x6b4s
        0x6b4s
        0x6b4s
        0x28bs
        0x2acs
        0x2b9s
        0x2aas
        0x2acs
        0x2f8s
        0x2acs
        0x2b7s
        0x2f8s
        0x2b5s
        0x2b1s
        0x2bfs
        0x2aas
        0x2b9s
        0x2acs
        0x2bds
        0x2f8s
        0x2a8s
        0x2b9s
        0x2bbs
        0x2b3s
        0x2bds
        0x2bcs
        0x2f8s
        0x2b4s
        0x2b7s
        0x2bfs
        0x2abs
        0x2f8s
        0x2bcs
        0x2b9s
        0x2acs
        0x2b9s
        0x2f6s
        0x2f6s
        0x2f6s
        0x133s
        0x114s
        0x101s
        0x112s
        0x114s
        0x140s
        0x114s
        0x10fs
        0x140s
        0x10ds
        0x109s
        0x107s
        0x112s
        0x101s
        0x114s
        0x105s
        0x140s
        0x113s
        0x114s
        0x101s
        0x119s
        0x140s
        0x104s
        0x115s
        0x112s
        0x101s
        0x114s
        0x109s
        0x10fs
        0x10es
        0x140s
        0x104s
        0x101s
        0x114s
        0x101s
        0x140s
        0x117s
        0x109s
        0x114s
        0x108s
        0x140s
        0x110s
        0x101s
        0x107s
        0x105s
        0x113s
        0x14es
        0x14es
        0x14es
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getQueryOldAppLogEventSql(Z)Ljava/lang/String;
.end method

.method public static native migrateEvents(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/store/DbStore;)V
.end method

.method public static native migrateQueueLogs(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/store/DbStore;)V
.end method

.method public static native migrateStayDuration(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/store/DbStore;)V
.end method

.method public static native setEventMigrateEnabled(Z)V
.end method

.method public static native setLogMigrateEnabled(Z)V
.end method

.method public static native setMaxEventNumOnceMigrate(I)V
.end method

.method public static native setStayDurationMigrateEnabled(Z)V
.end method

.method public static native ۟ۥۨۢۦ()[S
.end method
