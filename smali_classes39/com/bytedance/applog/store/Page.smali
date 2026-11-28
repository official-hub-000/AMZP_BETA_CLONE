.class public Lcom/bytedance/applog/store/Page;
.super Lcom/bytedance/applog/store/BaseData;


# static fields
.field private static final short:[S


# instance fields
.field public back:I

.field public duration:J

.field public last:Ljava/lang/String;

.field public lastSession:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x251

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x15a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/store/Page;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4bfs
        0x4aes
        0x4a8s
        0x4aas
        0x490s
        0x4a4s
        0x4aas
        0x4b6s
        0xac4s
        0xad3s
        0xad0s
        0xad3s
        0xac4s
        0xae9s
        0xac6s
        0xad7s
        0xad1s
        0xad3s
        0xae9s
        0xadds
        0xad3s
        0xacfs
        0xb10s
        0xb0as
        0xb26s
        0xb1bs
        0xb18s
        0xb1as
        0xb12s
        0x429s
        0x438s
        0x43fs
        0x42cs
        0x439s
        0x424s
        0x422s
        0x423s
        0x25as
        0x24bs
        0x24ds
        0x24fs
        0x275s
        0x241s
        0x24fs
        0x253s
        0x604s
        0x613s
        0x600s
        0x611s
        0x61as
        0x613s
        0x600s
        0xcd3s
        0xcc4s
        0xcc7s
        0xcc4s
        0xcd3s
        0xcfes
        0xcd1s
        0xcc0s
        0xcc6s
        0xcc4s
        0xcfes
        0xccas
        0xcc4s
        0xcd8s
        0xcbes
        0xca9s
        0xcbas
        0xcabs
        0xca0s
        0xca9s
        0xcbas
        0xa8cs
        0xa9ds
        0xa9as
        0xa89s
        0xa9cs
        0xa81s
        0xa87s
        0xa86s
        0x636s
        0x631s
        0x62bs
        0x63as
        0x638s
        0x63as
        0x62ds
        0x7ebs
        0x7f1s
        0x7dds
        0x7e0s
        0x7e3s
        0x7e1s
        0x7e9s
        0x937s
        0x930s
        0x92as
        0x93bs
        0x939s
        0x93bs
        0x92cs
        0xb02s
        0xb0fs
        0xb1ds
        0xb1as
        0xb31s
        0xb1ds
        0xb0bs
        0xb1ds
        0xb1ds
        0xb07s
        0xb01s
        0xb00s
        0xab3s
        0xaa4s
        0xab7s
        0xaa6s
        0xaads
        0xaa4s
        0xab7s
        0xc19s
        0xc15s
        0x5dbs
        0x5cas
        0x5ccs
        0x5ces
        0xbbes
        0x509s
        0x518s
        0x51es
        0x51cs
        0x526s
        0x512s
        0x51cs
        0x500s
        0x1ccs
        0x1dbs
        0x1d8s
        0x1dbs
        0x1ccs
        0x1e1s
        0x1ces
        0x1dfs
        0x1d9s
        0x1dbs
        0x1e1s
        0x1d5s
        0x1dbs
        0x1c7s
        0xb80s
        0xb91s
        0xb96s
        0xb85s
        0xb90s
        0xb8ds
        0xb8bs
        0xb8as
        0x291s
        0x28bs
        0x2a7s
        0x29as
        0x299s
        0x29bs
        0x293s
        0x82cs
        0x83ds
        0x83bs
        0x839s
        0x803s
        0x837s
        0x839s
        0x825s
        0x69fs
        0x688s
        0x68bs
        0x688s
        0x69fs
        0x6b2s
        0x69ds
        0x68cs
        0x68as
        0x688s
        0x6b2s
        0x686s
        0x688s
        0x694s
        0x7d2s
        0x7c3s
        0x7c4s
        0x7d7s
        0x7c2s
        0x7dfs
        0x7d9s
        0x7d8s
        0xa83s
        0xa99s
        0xab5s
        0xa88s
        0xa8bs
        0xa89s
        0xa81s
        0x889s
        0x884s
        0x896s
        0x891s
        0x8bas
        0x896s
        0x880s
        0x896s
        0x896s
        0x88cs
        0x88as
        0x88bs
        0x63as
        0x62bs
        0x62ds
        0x62fs
        0x615s
        0x621s
        0x62fs
        0x633s
        0x695s
        0x682s
        0x681s
        0x682s
        0x695s
        0x6b8s
        0x697s
        0x686s
        0x680s
        0x682s
        0x6b8s
        0x68cs
        0x682s
        0x69es
        0x911s
        0x900s
        0x907s
        0x914s
        0x901s
        0x91cs
        0x91as
        0x91bs
        0x94fs
        0x955s
        0x979s
        0x944s
        0x947s
        0x945s
        0x94ds
        0x4f1s
        0x4f2s
        0x4fes
        0x4fcs
        0x4f1s
        0x4c2s
        0x4e9s
        0x4f4s
        0x4f0s
        0x4f8s
        0x4c2s
        0x4f0s
        0x4ees
        0xce6s
        0xcf7s
        0xcf3s
        0xccds
        0xcf7s
        0xce4s
        0xcf7s
        0xcfcs
        0xce6s
        0xccds
        0xcfbs
        0xcfcs
        0xcf6s
        0xcf7s
        0xceas
        0x963s
        0x975s
        0x963s
        0x963s
        0x979s
        0x97fs
        0x97es
        0x94fs
        0x979s
        0x974s
        0x5b8s
        0x5bes
        0x5a8s
        0x5bfs
        0x592s
        0x5b8s
        0x5a3s
        0x5a4s
        0x5bcs
        0x5b8s
        0x5a8s
        0x592s
        0x5a4s
        0x5a9s
        0x899s
        0x88as
        0x899s
        0x892s
        0x888s
        0x1c1s
        0x1c2s
        0x1d5s
        0x191s
        0x1c1s
        0x1fcs
        0x1d3s
        0x1c2s
        0x1c4s
        0x1c6s
        0x9b4s
        0x9aes
        0x982s
        0x9bfs
        0x9bcs
        0x9abs
        0x7b9s
        0x7a8s
        0x7bbs
        0x7a8s
        0x7a4s
        0x7bas
        0xcf9s
        0xcfcs
        0xce9s
        0xcf8s
        0xce9s
        0xcf4s
        0xcf0s
        0xcf8s
        0x95bs
        0x948s
        0x95bs
        0x950s
        0x94as
        0x961s
        0x957s
        0x95as
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/store/BaseData;-><init>()V

    return-void
.end method

.method private native fillParam()Lorg/json/JSONObject;
.end method

.method public static native ۟ۢۧۦۤ(Ljava/lang/Object;)Lorg/json/JSONObject;
.end method

.method public static native ۟ۤۤۥۢ()[S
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

.method public native getDetail()Ljava/lang/String;
.end method

.method public native getTableName()Ljava/lang/String;
.end method

.method public native isActivity()Z
.end method

.method public native isResumeEvent()Z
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
