.class public Lcom/bytedance/applog/store/Event;
.super Lcom/bytedance/applog/store/BaseData;


# static fields
.field private static final short:[S


# instance fields
.field public category:Ljava/lang/String;

.field public extValue:J

.field public label:Ljava/lang/String;

.field public param:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field public value:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x9d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x168

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/store/Event;->short:[S

    return-void

    :array_0
    .array-data 2
        0x385s
        0x387s
        0x392s
        0x383s
        0x381s
        0x389s
        0x394s
        0x39fs
        0xb37s
        0xb20s
        0xb33s
        0xb22s
        0xb29s
        0xb20s
        0xb33s
        0x452s
        0x447s
        0x441s
        0x208s
        0x21fs
        0x20cs
        0x21ds
        0x216s
        0x21fs
        0x20cs
        0x9ces
        0x9d9s
        0x9d4s
        0x9cds
        0x9dds
        0x941s
        0x946s
        0x95cs
        0x94ds
        0x94fs
        0x94ds
        0x95as
        0x8c9s
        0x8d4s
        0x8d8s
        0x8f3s
        0x8das
        0x8cds
        0x8c0s
        0x8d9s
        0x8c9s
        0x200s
        0x207s
        0x21ds
        0x20cs
        0x20es
        0x20cs
        0x21bs
        0x832s
        0x823s
        0x830s
        0x823s
        0x82fs
        0x831s
        0x433s
        0x424s
        0x437s
        0x426s
        0x42ds
        0x424s
        0x437s
        0x211s
        0x21cs
        0x21fs
        0x218s
        0x211s
        0x36bs
        0x37cs
        0x36fs
        0x37es
        0x375s
        0x37cs
        0x36fs
        0xb6as
        0xb66s
        0x4d3s
        0x4c0s
        0x4d3s
        0x4d8s
        0x4c2s
        0x659s
        0x648s
        0x64cs
        0x672s
        0x648s
        0x65bs
        0x648s
        0x643s
        0x659s
        0x672s
        0x644s
        0x643s
        0x649s
        0x648s
        0x655s
        0x6c9s
        0x6cbs
        0x6des
        0x6cfs
        0x6cds
        0x6c5s
        0x6d8s
        0x6d3s
        0x2d8s
        0x2cds
        0x2cbs
        0x5bds
        0x5aas
        0x5a7s
        0x5bes
        0x5aes
        0x434s
        0x429s
        0x425s
        0x40es
        0x427s
        0x430s
        0x43ds
        0x424s
        0x434s
        0xb69s
        0xb78s
        0xb6bs
        0xb78s
        0xb74s
        0xb6as
        0x983s
        0x98es
        0x98ds
        0x98as
        0x983s
        0x303s
        0x301s
        0x314s
        0x305s
        0x307s
        0x30fs
        0x312s
        0x319s
        0x2a9s
        0x2bcs
        0x2bas
        0xc4es
        0xc59s
        0xc54s
        0xc4ds
        0xc5ds
        0x7f6s
        0x7ebs
        0x7e7s
        0x7ccs
        0x7e5s
        0x7f2s
        0x7ffs
        0x7e6s
        0x7f6s
        0x940s
        0x951s
        0x942s
        0x951s
        0x95ds
        0x943s
        0x4cfs
        0x4c2s
        0x4c1s
        0x4c6s
        0x4cfs
        0x482s
        0x493s
        0x497s
        0x4a9s
        0x493s
        0x480s
        0x493s
        0x498s
        0x482s
        0x4a9s
        0x49fs
        0x498s
        0x492s
        0x493s
        0x48es
        0xb35s
        0xb37s
        0xb22s
        0xb33s
        0xb31s
        0xb39s
        0xb24s
        0xb2fs
        0x420s
        0x435s
        0x433s
        0xa77s
        0xa60s
        0xa6ds
        0xa74s
        0xa64s
        0xc24s
        0xc39s
        0xc35s
        0xc1es
        0xc37s
        0xc20s
        0xc2ds
        0xc34s
        0xc24s
        0x527s
        0x536s
        0x525s
        0x536s
        0x53as
        0x524s
        0x73fs
        0x732s
        0x731s
        0x736s
        0x73fs
        0xa79s
        0xa7as
        0xa76s
        0xa74s
        0xa79s
        0xa4as
        0xa61s
        0xa7cs
        0xa78s
        0xa70s
        0xa4as
        0xa78s
        0xa66s
        0xcebs
        0xcfas
        0xcfes
        0xcc0s
        0xcfas
        0xce9s
        0xcfas
        0xcf1s
        0xcebs
        0xcc0s
        0xcf6s
        0xcf1s
        0xcfbs
        0xcfas
        0xce7s
        0x733s
        0x725s
        0x733s
        0x733s
        0x729s
        0x72fs
        0x72es
        0x71fs
        0x729s
        0x724s
        0x1f0s
        0x1eas
        0xb5ds
        0xb5bs
        0xb4ds
        0xb5as
        0xb77s
        0xb5ds
        0xb46s
        0xb41s
        0xb59s
        0xb5ds
        0xb4ds
        0xb77s
        0xb41s
        0xb4cs
        0x5f5s
        0x5f7s
        0x5e2s
        0x5f3s
        0x5f1s
        0x5f9s
        0x5e4s
        0x5efs
        0x9ecs
        0x9f9s
        0x9ffs
        0x331s
        0x326s
        0x32bs
        0x332s
        0x322s
        0x1c9s
        0x1d4s
        0x1d8s
        0x1f3s
        0x1das
        0x1cds
        0x1c0s
        0x1d9s
        0x1c9s
        0x869s
        0x864s
        0x867s
        0x860s
        0x869s
        0xa19s
        0xa1cs
        0xa09s
        0xa18s
        0xa09s
        0xa14s
        0xa10s
        0xa18s
        0x450s
        0x453s
        0x46es
        0x442s
        0x455s
        0x45as
        0x46es
        0x447s
        0x454s
        0x443s
        0x442s
        0x458s
        0x45es
        0x45fs
        0x6f7s
        0x6e4s
        0x6f7s
        0x6fcs
        0x6e6s
        0x6cds
        0x6fbs
        0x6f6s
        0xa60s
        0xa62s
        0xa63s
        0xa64s
        0xa79s
        0xa62s
        0xa7fs
        0xa52s
        0xa64s
        0xa69s
        0x1c2s
        0x1d1s
        0x1c2s
        0x1c9s
        0x1d3s
        0x1f8s
        0x1d4s
        0x1d3s
        0x1c6s
        0x1ces
        0x1c9s
        0x1c2s
        0x1c3s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/store/BaseData;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 53

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/bytedance/applog/store/BaseData;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->۟۟۟ۥۨ(Ljava/lang/Object;J)V

    iput-object v3, v2, Lcom/bytedance/applog/store/BaseData;->appId:Ljava/lang/String;

    iput-object v4, v2, Lcom/bytedance/applog/store/Event;->category:Ljava/lang/String;

    iput-object v5, v2, Lcom/bytedance/applog/store/Event;->tag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 53

    move-object/from16 v11, p9

    move-wide/from16 v9, p7

    move-wide/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/bytedance/applog/store/BaseData;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->۟۟۟ۥۨ(Ljava/lang/Object;J)V

    iput-object v4, v2, Lcom/bytedance/applog/store/Event;->category:Ljava/lang/String;

    iput-object v5, v2, Lcom/bytedance/applog/store/Event;->tag:Ljava/lang/String;

    iput-object v6, v2, Lcom/bytedance/applog/store/Event;->label:Ljava/lang/String;

    iput-wide v7, v2, Lcom/bytedance/applog/store/Event;->value:J

    iput-wide v9, v2, Lcom/bytedance/applog/store/Event;->extValue:J

    iput-object v11, v2, Lcom/bytedance/applog/store/Event;->param:Ljava/lang/String;

    iput-object v3, v2, Lcom/bytedance/applog/store/BaseData;->appId:Ljava/lang/String;

    return-void
.end method

.method public static native ۟ۡ۠۟۟()[S
.end method

.method public static native ۠ۥۤ(Ljava/lang/Object;)I
.end method

.method public static native ۧۥۣۢ()Lcom/bytedance/common/utility/NetworkUtils$NetworkType;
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
