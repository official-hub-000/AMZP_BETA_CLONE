.class public final Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator;->migrateQueueLogs(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/store/DbStore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic val$dbStore:Lcom/bytedance/applog/store/DbStore;

.field public final synthetic val$instance:Lcom/bytedance/applog/AppLogInstance;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xf0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x13e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator$3;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa93s
        0xab4s
        0xaa1s
        0xab2s
        0xab4s
        0xae0s
        0xab4s
        0xaafs
        0xae0s
        0xaa4s
        0xaafs
        0xae0s
        0xaads
        0xaa9s
        0xaa7s
        0xab2s
        0xaa1s
        0xab4s
        0xaa5s
        0xae0s
        0xab0s
        0xaa1s
        0xaa3s
        0xaabs
        0xaa5s
        0xaa4s
        0xae0s
        0xaacs
        0xaafs
        0xaa7s
        0xab3s
        0xae0s
        0xaa4s
        0xaa1s
        0xab4s
        0xaa1s
        0xae0s
        0xab4s
        0xaa1s
        0xab3s
        0xaabs
        0xaees
        0xaees
        0xaees
        0xbd6s
        0xbd6s
        0xbfas
        0xbc4s
        0xbd5s
        0xbd5s
        0xbfas
        0xbc9s
        0xbcas
        0xbc2s
        0xb8bs
        0xbc1s
        0xbc7s
        0x824s
        0x823s
        0x836s
        0x825s
        0x823s
        0x877s
        0x823s
        0x838s
        0x877s
        0x83as
        0x838s
        0x821s
        0x832s
        0x877s
        0x826s
        0x822s
        0x832s
        0x822s
        0x832s
        0x86ds
        0x82cs
        0x82as
        0x877s
        0x831s
        0x825s
        0x838s
        0x83as
        0x877s
        0x838s
        0x83bs
        0x833s
        0x879s
        0x879s
        0x879s
        0x8f6s
        0x8f2s
        0x8e2s
        0x8f2s
        0x8e2s
        0xac6s
        0xad1s
        0xadcs
        0xac5s
        0xad5s
        0x1a5s
        0x1b8s
        0x1bcs
        0x1b4s
        0x1a2s
        0x1a5s
        0x1b0s
        0x1bcs
        0x1a1s
        0xa95s
        0xaa3s
        0xaaes
        0xaf7s
        0xaf5s
        0x4ffs
        0x4ces
        0x4ccs
        0x4c4s
        0x48fs
        0x4c9s
        0x4dds
        0x4c0s
        0x4c2s
        0x48fs
        0x4des
        0x4das
        0x4cas
        0x4das
        0x4cas
        0x495s
        0x4d4s
        0x4d2s
        0x48fs
        0x4dcs
        0x4ces
        0x4d9s
        0x4cas
        0x4cbs
        0x48fs
        0x4d8s
        0x4c6s
        0x4dbs
        0x4c7s
        0x48fs
        0x4dds
        0x4cas
        0x4dcs
        0x4das
        0x4c3s
        0x4dbs
        0x495s
        0x48fs
        0x4d4s
        0x4d2s
        0x791s
        0x795s
        0x785s
        0x795s
        0x785s
        0x26bs
        0x25ds
        0x250s
        0x214s
        0x209s
        0x214s
        0x20bs
        0x6abs
        0x688s
        0x680s
        0x6c4s
        0x695s
        0x691s
        0x681s
        0x691s
        0x681s
        0x6des
        0x69fs
        0x699s
        0x6c4s
        0x680s
        0x681s
        0x688s
        0x681s
        0x690s
        0x681s
        0x680s
        0x6des
        0x69fs
        0x699s
        0x6cas
        0x3acs
        0x38es
        0x381s
        0x381s
        0x380s
        0x39bs
        0x3cfs
        0x39es
        0x39as
        0x38as
        0x39ds
        0x396s
        0x3cfs
        0x39es
        0x39as
        0x38as
        0x39as
        0x38as
        0x3d5s
        0x394s
        0x392s
        0x3cfs
        0x389s
        0x39ds
        0x380s
        0x382s
        0x3cfs
        0x380s
        0x383s
        0x38bs
        0xbd5s
        0xbf7s
        0xbf8s
        0xbf8s
        0xbf9s
        0xbe2s
        0xbb6s
        0xbfbs
        0xbf9s
        0xbe0s
        0xbf3s
        0xbb6s
        0xbe6s
        0xbf7s
        0xbf5s
        0xbfds
        0xbacs
        0xbeds
        0xbebs
        0xbb6s
        0xbe2s
        0xbf9s
        0xbb6s
        0xbf4s
        0xbf2s
        0xbe2s
        0xbe4s
        0xbf7s
        0xbf5s
        0xbfds
        0xbf3s
        0xbe4s
        0xbb8s
        0x307s
        0x325s
        0x32as
        0x32as
        0x32bs
        0x330s
        0x364s
        0x329s
        0x32ds
        0x323s
        0x336s
        0x325s
        0x330s
        0x321s
        0x364s
        0x32bs
        0x328s
        0x320s
        0x364s
        0x325s
        0x334s
        0x334s
        0x328s
        0x32bs
        0x323s
        0x364s
        0x328s
        0x32bs
        0x323s
        0x364s
        0x320s
        0x325s
        0x330s
        0x325s
        0x575s
        0x574s
        0x53bs
        0x57as
        0x575s
        0x562s
        0x53bs
        0x577s
        0x574s
        0x57cs
        0x53bs
        0x572s
        0x575s
        0x53bs
        0x574s
        0x577s
        0x57fs
        0x53bs
        0x57as
        0x56bs
        0x56bs
        0x577s
        0x574s
        0x57cs
        0x53bs
        0x56as
        0x56es
        0x57es
        0x56es
        0x57es
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/store/DbStore;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator$3;->val$instance:Lcom/bytedance/applog/AppLogInstance;

    iput-object v2, v0, Lcom/bytedance/applog/adaptor/OldAppLogDataMigrator$3;->val$dbStore:Lcom/bytedance/applog/store/DbStore;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۥۦۢۦ()[S
.end method


# virtual methods
.method public native run()V
.end method
