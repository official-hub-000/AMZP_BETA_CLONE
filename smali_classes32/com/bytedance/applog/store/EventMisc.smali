.class public Lcom/bytedance/applog/store/EventMisc;
.super Lcom/bytedance/applog/store/BaseData;


# static fields
.field private static final short:[S


# instance fields
.field public logType:Ljava/lang/String;

.field public param:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x120

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xef

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/store/EventMisc;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2e1s
        0x2f6s
        0x2e5s
        0x2f4s
        0x2ffs
        0x2f6s
        0x2e5s
        0x8b7s
        0x8b4s
        0x8bcs
        0x884s
        0x8afs
        0x8a2s
        0x8abs
        0x8bes
        0xcfes
        0xcefs
        0xcfcs
        0xcefs
        0xce3s
        0xcfds
        0xc19s
        0xc08s
        0xc1bs
        0xc08s
        0xc04s
        0xc53s
        0x355s
        0x319s
        0x31as
        0x312s
        0x321s
        0x30cs
        0x305s
        0x310s
        0x34fs
        0x287s
        0x294s
        0x287s
        0x28cs
        0x296s
        0x2bds
        0x28fs
        0x28bs
        0x291s
        0x281s
        0x83bs
        0x82as
        0x839s
        0x82as
        0x826s
        0x838s
        0xa96s
        0xa95s
        0xa9ds
        0xaa5s
        0xa8es
        0xa83s
        0xa8as
        0xa9fs
        0xa47s
        0xa56s
        0xa45s
        0xa56s
        0xa5as
        0xa44s
        0x608s
        0x60bs
        0x603s
        0x63bs
        0x610s
        0x61ds
        0x614s
        0x601s
        0x3f6s
        0x3e7s
        0x3f4s
        0x3e7s
        0x3ebs
        0x3f5s
        0x996s
        0x995s
        0x99ds
        0x9a5s
        0x98es
        0x983s
        0x98as
        0x99fs
        0x36as
        0x369s
        0x365s
        0x367s
        0x36as
        0x359s
        0x372s
        0x36fs
        0x36bs
        0x363s
        0x359s
        0x36bs
        0x375s
        0x650s
        0x641s
        0x645s
        0x67bs
        0x641s
        0x652s
        0x641s
        0x64as
        0x650s
        0x67bs
        0x64ds
        0x64as
        0x640s
        0x641s
        0x65cs
        0x356s
        0x340s
        0x356s
        0x356s
        0x34cs
        0x34as
        0x34bs
        0x37as
        0x34cs
        0x341s
        0x5ccs
        0x5cas
        0x5dcs
        0x5cbs
        0x5e6s
        0x5ccs
        0x5d7s
        0x5d0s
        0x5c8s
        0x5ccs
        0x5dcs
        0x5e6s
        0x5d0s
        0x5dds
        0x2c6s
        0x2c5s
        0x2cds
        0x2f5s
        0x2des
        0x2d3s
        0x2das
        0x2cfs
        0xa15s
        0xa11s
        0xa0bs
        0xa1bs
        0xa58s
        0xa1ds
        0xa0es
        0xa1ds
        0xa16s
        0xa0cs
        0xa58s
        0xa1ds
        0xa00s
        0xa11s
        0xa0bs
        0xa0cs
        0xa0bs
        0xa58s
        0xa13s
        0xa1ds
        0xa01s
        0xa58s
        0xa19s
        0xa14s
        0xa0as
        0xa1ds
        0xa19s
        0xa1cs
        0xa01s
        0xa59s
        0x3e8s
        0x3f9s
        0x3eas
        0x3ebs
        0x3fds
        0x3b8s
        0x3f5s
        0x3f1s
        0x3ebs
        0x3fbs
        0x3b8s
        0x3fds
        0x3ees
        0x3fds
        0x3f6s
        0x3ecs
        0x3b8s
        0x3e8s
        0x3f9s
        0x3eas
        0x3f9s
        0x3f5s
        0x3ebs
        0x3b8s
        0x3fes
        0x3f9s
        0x3f1s
        0x3f4s
        0x3fds
        0x3fcs
        0x43bs
        0x428s
        0x43bs
        0x430s
        0x42as
        0x401s
        0x437s
        0x43as
        0xbc0s
        0xbc2s
        0xbc3s
        0xbc4s
        0xbd9s
        0xbc2s
        0xbdfs
        0xbf2s
        0xbc4s
        0xbc9s
        0xa1bs
        0xa08s
        0xa1bs
        0xa10s
        0xa0as
        0xa21s
        0xa0ds
        0xa0as
        0xa1fs
        0xa17s
        0xa10s
        0xa1bs
        0xa1as
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 52

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/bytedance/applog/store/BaseData;-><init>()V

    iput-object v3, v1, Lcom/bytedance/applog/store/EventMisc;->logType:Ljava/lang/String;

    invoke-static {v4}, Lcom/æñ/ۡۧۡۥ;->۟ۧ۠ۦۣ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/applog/store/EventMisc;->param:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/applog/store/BaseData;->appId:Ljava/lang/String;

    return-void
.end method

.method public static native ۣ۟ۤۨ۠()[S
.end method


# virtual methods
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

.method public native getLogType()Ljava/lang/String;
.end method

.method public native getTableName()Ljava/lang/String;
.end method

.method public native readDb(Landroid/database/Cursor;)I
.end method

.method public native readIpc(Lorg/json/JSONObject;)Lcom/bytedance/applog/store/BaseData;
.end method

.method public native writeDb(Landroid/content/ContentValues;)V
.end method

.method public native writeIpc(Lorg/json/JSONObject;)V
.end method

.method public native writePack()Lorg/json/JSONObject;
.end method
