.class public Lcom/bytedance/applog/store/Terminate;
.super Lcom/bytedance/applog/store/BaseData;


# static fields
.field private static final short:[S


# instance fields
.field public bgSession:Ljava/lang/Integer;

.field public duration:J

.field public fromSessionId:Ljava/lang/String;

.field public lastSession:Ljava/lang/String;

.field public sessionType:Ljava/lang/Integer;

.field public stopTs:J

.field public toSessionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x14b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x133

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/store/Terminate;->short:[S

    return-void

    :array_0
    .array-data 2
        0x8fas
        0x8ebs
        0x8fcs
        0x8e3s
        0x8e7s
        0x8e0s
        0x8efs
        0x8fas
        0x8ebs
        0x139s
        0x12es
        0x12as
        0x12fs
        0x16bs
        0x12fs
        0x129s
        0x16bs
        0x125s
        0x124s
        0x13fs
        0x16bs
        0x122s
        0x126s
        0x13bs
        0x127s
        0x12es
        0x126s
        0x12es
        0x125s
        0x13fs
        0x12es
        0x12fs
        0x4a5s
        0x4b2s
        0x4b6s
        0x4b3s
        0x4f7s
        0x4bes
        0x4a7s
        0x4b4s
        0x4f7s
        0x4b9s
        0x4b8s
        0x4a3s
        0x4f7s
        0x4bes
        0x4bas
        0x4a7s
        0x4bbs
        0x4b2s
        0x4bas
        0x4b2s
        0x4b9s
        0x4a3s
        0x4b2s
        0x4b3s
        0x21es
        0x21bs
        0x200s
        0x21ds
        0x20cs
        0x249s
        0x20ds
        0x20bs
        0x249s
        0x207s
        0x206s
        0x21ds
        0x249s
        0x200s
        0x204s
        0x219s
        0x205s
        0x20cs
        0x204s
        0x20cs
        0x207s
        0x21ds
        0x20cs
        0x20ds
        0xa42s
        0xa47s
        0xa5cs
        0xa41s
        0xa50s
        0xa15s
        0xa5cs
        0xa45s
        0xa56s
        0xa15s
        0xa5bs
        0xa5as
        0xa41s
        0xa15s
        0xa5cs
        0xa58s
        0xa45s
        0xa59s
        0xa50s
        0xa58s
        0xa50s
        0xa5bs
        0xa41s
        0xa50s
        0xa51s
        0x4d9s
        0x4das
        0x4d6s
        0x4d4s
        0x4d9s
        0x4eas
        0x4c1s
        0x4dcs
        0x4d8s
        0x4d0s
        0x4eas
        0x4d8s
        0x4c6s
        0x759s
        0x748s
        0x74cs
        0x772s
        0x748s
        0x75bs
        0x748s
        0x743s
        0x759s
        0x772s
        0x744s
        0x743s
        0x749s
        0x748s
        0x755s
        0x40cs
        0x41as
        0x40cs
        0x40cs
        0x416s
        0x410s
        0x411s
        0x420s
        0x416s
        0x41bs
        0x6fcs
        0x6fbs
        0x6e0s
        0x6ffs
        0x6d0s
        0x6fbs
        0x6e6s
        0x6e2s
        0x6eas
        0x6fcs
        0x6fbs
        0x6ees
        0x6e2s
        0x6ffs
        0x27ds
        0x26cs
        0x26bs
        0x278s
        0x26ds
        0x270s
        0x276s
        0x277s
        0x74fs
        0x74as
        0x75fs
        0x74es
        0x75fs
        0x742s
        0x746s
        0x74es
        0x377s
        0x371s
        0x367s
        0x370s
        0x35ds
        0x377s
        0x36cs
        0x36bs
        0x373s
        0x377s
        0x367s
        0x35ds
        0x36bs
        0x366s
        0x37es
        0x37ds
        0x340s
        0x36cs
        0x37bs
        0x374s
        0x340s
        0x369s
        0x37as
        0x36ds
        0x36cs
        0x376s
        0x370s
        0x371s
        0xbc0s
        0xbc0s
        0xbdcs
        0xbd1s
        0xbeas
        0xbd6s
        0xbdds
        0xbd4s
        0xbdbs
        0xbd2s
        0xbd0s
        0xbd1s
        0x92es
        0x933s
        0x928s
        0x926s
        0x928s
        0x92fs
        0x920s
        0x92ds
        0x91es
        0x932s
        0x924s
        0x932s
        0x932s
        0x928s
        0x92es
        0x92fs
        0x91es
        0x928s
        0x925s
        0xc60s
        0xc76s
        0xc60s
        0xc60s
        0xc7as
        0xc7cs
        0xc7ds
        0xc4cs
        0xc67s
        0xc6as
        0xc63s
        0xc76s
        0xa25s
        0xa31s
        0xa2cs
        0xa2es
        0xa1cs
        0xa30s
        0xa26s
        0xa30s
        0xa30s
        0xa2as
        0xa2cs
        0xa2ds
        0x27cs
        0x267s
        0x257s
        0x27bs
        0x26ds
        0x27bs
        0x27bs
        0x261s
        0x267s
        0x266s
        0xb97s
        0xb92s
        0xbaas
        0xb86s
        0xb90s
        0xb86s
        0xb86s
        0xb9cs
        0xb9as
        0xb9bs
        0x5b5s
        0x5a6s
        0x5b5s
        0x5bes
        0x5a4s
        0x58fs
        0x5b9s
        0x5b4s
        0x538s
        0x53as
        0x53bs
        0x53cs
        0x521s
        0x53as
        0x527s
        0x50as
        0x53cs
        0x531s
        0xb1bs
        0xb08s
        0xb1bs
        0xb10s
        0xb0as
        0xb21s
        0xb0ds
        0xb0as
        0xb1fs
        0xb17s
        0xb10s
        0xb1bs
        0xb1as
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/store/BaseData;-><init>()V

    return-void
.end method

.method public static native ۧۧ۟ۦ()[S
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
