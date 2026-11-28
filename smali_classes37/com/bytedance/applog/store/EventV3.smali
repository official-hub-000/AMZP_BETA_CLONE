.class public Lcom/bytedance/applog/store/EventV3;
.super Lcom/bytedance/applog/store/BaseData;


# static fields
.field private static final short:[S


# instance fields
.field public bav:Z

.field public disablePersonalization:Ljava/lang/String;

.field public event:Ljava/lang/String;

.field public param:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xcf

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x165

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/store/EventV3;->short:[S

    return-void

    :array_0
    .array-data 2
        0xaffs
        0xaecs
        0xaffs
        0xaf4s
        0xaees
        0x9c8s
        0x9dfs
        0x9ccs
        0x9dds
        0x9d6s
        0x9dfs
        0x9ccs
        0x297s
        0x286s
        0x295s
        0x286s
        0x28as
        0x294s
        0x10bs
        0x11cs
        0x10fs
        0x11es
        0x115s
        0x11cs
        0x10fs
        0x13ds
        0x127s
        0x10bs
        0x136s
        0x135s
        0x122s
        0x2dfs
        0x2d8s
        0x2c2s
        0x2d3s
        0x2d1s
        0x2d3s
        0x2c4s
        0x7c5s
        0x7c8s
        0x7d2s
        0x7c0s
        0x7c3s
        0x7cds
        0x7c4s
        0x7fes
        0x7d1s
        0x7c4s
        0x7d3s
        0x7d2s
        0x7ces
        0x7cfs
        0x7c0s
        0x7cds
        0x7c8s
        0x7dbs
        0x7c0s
        0x7d5s
        0x7c8s
        0x7ces
        0x7cfs
        0x7des
        0x7c9s
        0x7das
        0x7cbs
        0x7c0s
        0x7c9s
        0x7das
        0xb6cs
        0xb7fs
        0xb6cs
        0xb67s
        0xb7ds
        0xb7fs
        0xb3as
        0x83es
        0x82ds
        0x83es
        0x835s
        0x82fs
        0x101s
        0x110s
        0x103s
        0x110s
        0x11cs
        0x102s
        0x97cs
        0x966s
        0x94as
        0x977s
        0x974s
        0x963s
        0xc7bs
        0xc76s
        0xc6cs
        0xc7es
        0xc7ds
        0xc73s
        0xc7as
        0xc40s
        0xc6fs
        0xc7as
        0xc6ds
        0xc6cs
        0xc70s
        0xc71s
        0xc7es
        0xc73s
        0xc76s
        0xc65s
        0xc7es
        0xc6bs
        0xc76s
        0xc70s
        0xc71s
        0xa15s
        0xa06s
        0xa15s
        0xa1es
        0xa04s
        0x8efs
        0x8eas
        0x8f1s
        0x8ecs
        0x8fds
        0x8b8s
        0x8fcs
        0x8fas
        0x8b8s
        0x8fes
        0x8f9s
        0x8f1s
        0x8f4s
        0x8fds
        0x8fcs
        0x45cs
        0x44ds
        0x45es
        0x44ds
        0x441s
        0x45fs
        0x24cs
        0x256s
        0x27as
        0x247s
        0x244s
        0x253s
        0x6a6s
        0x6abs
        0x6b1s
        0x6a3s
        0x6a0s
        0x6aes
        0x6a7s
        0x69ds
        0x6b2s
        0x6a7s
        0x6b0s
        0x6b1s
        0x6ads
        0x6acs
        0x6a3s
        0x6aes
        0x6abs
        0x6b8s
        0x6a3s
        0x6b6s
        0x6abs
        0x6ads
        0x6acs
        0x46bs
        0x478s
        0x46bs
        0x460s
        0x47as
        0x26es
        0x27fs
        0x26cs
        0x27fs
        0x273s
        0x26ds
        0x552s
        0x548s
        0x564s
        0x559s
        0x55as
        0x54ds
        0xbbcs
        0xbb1s
        0xbabs
        0xbb9s
        0xbbas
        0xbb4s
        0xbbds
        0xb87s
        0xba8s
        0xbbds
        0xbaas
        0xbabs
        0xbb7s
        0xbb6s
        0xbb9s
        0xbb4s
        0xbb1s
        0xba2s
        0xbb9s
        0xbacs
        0xbb1s
        0xbb7s
        0xbb6s
        0x4f2s
        0x4f1s
        0x4fds
        0x4ffs
        0x4f2s
        0x4c1s
        0x4eas
        0x4f7s
        0x4f3s
        0x4fbs
        0x4c1s
        0x4f3s
        0x4eds
        0x406s
        0x417s
        0x413s
        0x42ds
        0x417s
        0x404s
        0x417s
        0x41cs
        0x406s
        0x42ds
        0x41bs
        0x41cs
        0x416s
        0x417s
        0x40as
        0x51fs
        0x509s
        0x51fs
        0x51fs
        0x505s
        0x503s
        0x502s
        0x533s
        0x505s
        0x508s
        0xc30s
        0xc36s
        0xc20s
        0xc37s
        0xc1as
        0xc30s
        0xc2bs
        0xc2cs
        0xc34s
        0xc30s
        0xc20s
        0xc1as
        0xc2cs
        0xc21s
        0x76fs
        0x77cs
        0x76fs
        0x764s
        0x77es
        0x3d8s
        0x3c2s
        0x3ees
        0x3d3s
        0x3d0s
        0x3c7s
        0x8e0s
        0x8f1s
        0x8e2s
        0x8f1s
        0x8fds
        0x8e3s
        0xbeds
        0xbf7s
        0x911s
        0x914s
        0x901s
        0x910s
        0x901s
        0x91cs
        0x918s
        0x910s
        0x763s
        0x760s
        0x75ds
        0x771s
        0x766s
        0x769s
        0x75ds
        0x774s
        0x767s
        0x770s
        0x771s
        0x76bs
        0x76ds
        0x76cs
        0x947s
        0x94as
        0x950s
        0x942s
        0x941s
        0x94fs
        0x946s
        0x97cs
        0x953s
        0x946s
        0x951s
        0x950s
        0x94cs
        0x94ds
        0x942s
        0x94fs
        0x94as
        0x959s
        0x942s
        0x957s
        0x94as
        0x94cs
        0x94ds
        0x75ds
        0x74es
        0x75ds
        0x756s
        0x74cs
        0x767s
        0x751s
        0x75cs
        0x2f1s
        0x2f3s
        0x2f2s
        0x2f5s
        0x2e8s
        0x2f3s
        0x2ees
        0x2c3s
        0x2f5s
        0x2f8s
        0x492s
        0x481s
        0x492s
        0x499s
        0x483s
        0x4a8s
        0x484s
        0x483s
        0x496s
        0x49es
        0x499s
        0x492s
        0x493s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/store/BaseData;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/store/BaseData;->appId:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/applog/store/EventV3;->event:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 53

    move-object/from16 v6, p4

    move/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/bytedance/applog/store/BaseData;-><init>()V

    iput-object v3, v2, Lcom/bytedance/applog/store/BaseData;->appId:Ljava/lang/String;

    iput-object v4, v2, Lcom/bytedance/applog/store/EventV3;->event:Ljava/lang/String;

    iput-boolean v5, v2, Lcom/bytedance/applog/store/EventV3;->bav:Z

    iput-object v6, v2, Lcom/bytedance/applog/store/EventV3;->param:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->ۣ۟۟ۤ۟(Ljava/lang/Object;)Lcom/bytedance/applog/AppLogInstance;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۥۧۦۧ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۥۧۦۧ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۢۢۨۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/store/EventV3;->disablePersonalization:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static native ۣ۟۠ۤۧ()Lcom/bytedance/common/utility/NetworkUtils$NetworkType;
.end method

.method public static native ۟ۥۡ۟ۨ()[S
.end method

.method public static native ۣۡۨ۠(Ljava/lang/Object;)I
.end method


# virtual methods
.method public native fillParam()V
.end method

.method public native getColumnDef()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getContent()Ljava/lang/String;
.end method

.method public native getDetail()Ljava/lang/String;
.end method

.method public native getEvent()Ljava/lang/String;
.end method

.method public native getTableName()Ljava/lang/String;
.end method

.method public native readDb(Landroid/database/Cursor;)I
.end method

.method public native readIpc(Lorg/json/JSONObject;)Lcom/bytedance/applog/store/BaseData;
.end method

.method public native setParams(Ljava/lang/String;)V
.end method

.method public native updateEventPriority(Lcom/bytedance/applog/priority/EventPriority;)V
.end method

.method public native writeDb(Landroid/content/ContentValues;)V
.end method

.method public native writeIpc(Lorg/json/JSONObject;)V
.end method

.method public native writePack()Lorg/json/JSONObject;
.end method
