.class public abstract Lcom/bytedance/applog/store/BaseData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final DATE_FORMAT_MS:Ljava/text/SimpleDateFormat;

.field public static final ZYGOTES:Lcom/bytedance/applog/util/AbsSingleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/applog/util/AbsSingleton<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public abSdkVersion:Ljava/lang/String;

.field public appId:Ljava/lang/String;

.field public dbId:J

.field public eid:J

.field public eventId:J

.field public forward:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public loggerTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDT:Ljava/lang/String;

.field public monitorId:J

.field public nt:I

.field public priority:I

.field public sentryStained:I

.field public sid:Ljava/lang/String;

.field public ts:J

.field public uid:J

.field public userIsAuth:I

.field public userIsLogin:I

.field public userType:I

.field public user_id:J

.field public uuid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 54

    const/16 v0, 0x29b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x353

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/store/BaseData;->short:[S

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static/range {}, Lcom/bytedance/applog/store/BaseData;->ۦۤ۠()[S

    move-result-object v16

    const v19, 0x66e

    const v17, 0x0

    const v18, 0x13

    invoke-static/range {v16 .. v19}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟۠ۧۤۢ([SIII)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-static {}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->ۥۤ۟۠()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v2, Lcom/bytedance/applog/store/BaseData;->DATE_FORMAT_MS:Ljava/text/SimpleDateFormat;

    new-instance v0, Lcom/bytedance/applog/store/BaseData$1;

    invoke-direct {v0}, Lcom/bytedance/applog/store/BaseData$1;-><init>()V

    sput-object v0, Lcom/bytedance/applog/store/BaseData;->ZYGOTES:Lcom/bytedance/applog/util/AbsSingleton;

    return-void

    nop

    :array_0
    .array-data 2
        0x617s
        0x617s
        0x617s
        0x617s
        0x643s
        0x623s
        0x623s
        0x643s
        0x60as
        0x60as
        0x64es
        0x626s
        0x626s
        0x654s
        0x603s
        0x603s
        0x654s
        0x61ds
        0x61ds
        0x327s
        0x313s
        0x32fs
        0x320s
        0x33fs
        0x828s
        0x83cs
        0x821s
        0x823s
        0x86es
        0x827s
        0x83es
        0x82ds
        0x86es
        0x82ds
        0x822s
        0x82fs
        0x83ds
        0x83ds
        0x86es
        0x820s
        0x821s
        0x83as
        0x86es
        0x83cs
        0x82bs
        0x82ds
        0x821s
        0x829s
        0x820s
        0x827s
        0x834s
        0x82bs
        0x82as
        0x9c6s
        0x9d2s
        0x9cfs
        0x9cds
        0x980s
        0x9c9s
        0x9d0s
        0x9c3s
        0x980s
        0x9c6s
        0x9c1s
        0x9c9s
        0x9ccs
        0x9c5s
        0x9c4s
        0xaf5s
        0xadas
        0xad9s
        0xad8s
        0xad3s
        0xa96s
        0xad2s
        0xad7s
        0xac2s
        0xad7s
        0xa96s
        0xad0s
        0xad7s
        0xadfs
        0xadas
        0xad3s
        0xad2s
        0x28es
        0x29fs
        0x288s
        0x28cs
        0x299s
        0x288s
        0x2cds
        0x299s
        0x28cs
        0x28fs
        0x281s
        0x288s
        0x2cds
        0x284s
        0x28bs
        0x2cds
        0x283s
        0x282s
        0x299s
        0x2cds
        0x288s
        0x295s
        0x284s
        0x29es
        0x299s
        0x29es
        0x2cds
        0x8e0s
        0x6cbs
        0x7dcs
        0x91es
        0x8a4s
        0x8a2s
        0x8b4s
        0x8a3s
        0x88es
        0x8b8s
        0x8b5s
        0x236s
        0x22as
        0x227s
        0xbd8s
        0xbdes
        0xbc8s
        0xbdfs
        0xbf2s
        0xbd9s
        0xbd4s
        0xbdds
        0xbc8s
        0x730s
        0x736s
        0x720s
        0x737s
        0x71as
        0x72cs
        0x736s
        0x71as
        0x729s
        0x72as
        0x722s
        0x72cs
        0x72bs
        0x3a6s
        0x3a0s
        0x3b6s
        0x3a1s
        0x38cs
        0x3bas
        0x3a0s
        0x38cs
        0x3b2s
        0x3a6s
        0x3a7s
        0x3bbs
        0x8c3s
        0x8f5s
        0x8f8s
        0x63bs
        0x63cs
        0x626s
        0x637s
        0x635s
        0x637s
        0x620s
        0x672s
        0x622s
        0x620s
        0x63bs
        0x63fs
        0x633s
        0x620s
        0x62bs
        0x672s
        0x639s
        0x637s
        0x62bs
        0x672s
        0x633s
        0x627s
        0x626s
        0x63ds
        0x63bs
        0x63cs
        0x631s
        0x620s
        0x637s
        0x63fs
        0x637s
        0x63cs
        0x626s
        0x4f8s
        0x4fbs
        0x4f7s
        0x4f5s
        0x4f8s
        0x4cbs
        0x4e0s
        0x4fds
        0x4f9s
        0x4f1s
        0x4cbs
        0x4f9s
        0x4e7s
        0x498s
        0x49fs
        0x485s
        0x494s
        0x496s
        0x494s
        0x483s
        0xb16s
        0xb07s
        0xb03s
        0xb3ds
        0xb07s
        0xb14s
        0xb07s
        0xb0cs
        0xb16s
        0xb3ds
        0xb0bs
        0xb0cs
        0xb06s
        0xb07s
        0xb1as
        0x951s
        0x956s
        0x94cs
        0x95ds
        0x95fs
        0x95ds
        0x94as
        0xbf5s
        0xbefs
        0x8bcs
        0x8bbs
        0x8a1s
        0x8b0s
        0x8b2s
        0x8b0s
        0x8a7s
        0x3c8s
        0x3ces
        0x3d8s
        0x3cfs
        0x3e2s
        0x3d4s
        0x3d9s
        0x21ds
        0x21as
        0x200s
        0x211s
        0x213s
        0x211s
        0x206s
        0x503s
        0x51fs
        0x512s
        0xadds
        0xadas
        0xac0s
        0xad1s
        0xad3s
        0xad1s
        0xac6s
        0xa68s
        0xa7es
        0xa68s
        0xa68s
        0xa72s
        0xa74s
        0xa75s
        0xa44s
        0xa72s
        0xa7fs
        0x6d8s
        0x6cfs
        0x6dcs
        0x6cds
        0x6c6s
        0x6cfs
        0x6dcs
        0x35as
        0x35cs
        0x34as
        0x35ds
        0x370s
        0x35as
        0x341s
        0x346s
        0x35es
        0x35as
        0x34as
        0x370s
        0x346s
        0x34bs
        0x7b0s
        0x7a7s
        0x7b4s
        0x7a5s
        0x7aes
        0x7a7s
        0x7b4s
        0x9c0s
        0x9c3s
        0x9fes
        0x9d2s
        0x9c5s
        0x9cas
        0x9fes
        0x9d7s
        0x9c4s
        0x9d3s
        0x9d2s
        0x9c8s
        0x9ces
        0x9cfs
        0x38ds
        0x39as
        0x389s
        0x398s
        0x393s
        0x39as
        0x389s
        0x881s
        0x887s
        0x891s
        0x886s
        0x8abs
        0x880s
        0x88ds
        0x884s
        0x891s
        0x405s
        0x402s
        0x418s
        0x409s
        0x40bs
        0x409s
        0x41es
        0x49bs
        0x49ds
        0x48bs
        0x49cs
        0x4b1s
        0x487s
        0x49ds
        0x4b1s
        0x482s
        0x481s
        0x489s
        0x487s
        0x480s
        0x7b6s
        0x7b1s
        0x7abs
        0x7bas
        0x7b8s
        0x7bas
        0x7ads
        0xb53s
        0xb55s
        0xb43s
        0xb54s
        0xb79s
        0xb4fs
        0xb55s
        0xb79s
        0xb47s
        0xb53s
        0xb52s
        0xb4es
        0x2ccs
        0x2cbs
        0x2d1s
        0x2c0s
        0x2c2s
        0x2c0s
        0x2d7s
        0x2f9s
        0x2c7s
        0x2d6s
        0x2d6s
        0x2f9s
        0x2cfs
        0x2c2s
        0x9bfs
        0x9a8s
        0x9bbs
        0x9aas
        0x9a1s
        0x9a8s
        0x9bbs
        0x2f5s
        0x2f7s
        0x2ecs
        0x2eas
        0x2f7s
        0x2ecs
        0x2f1s
        0x2fcs
        0x5c3s
        0x5c4s
        0x5des
        0x5cfs
        0x5cds
        0x5cfs
        0x5d8s
        0x3bfs
        0x3b6s
        0x3abs
        0x3aes
        0x3b8s
        0x3abs
        0x3bds
        0x708s
        0x70fs
        0x715s
        0x704s
        0x706s
        0x704s
        0x713s
        0x38as
        0x3b9s
        0x3bas
        0x3b6s
        0x3b4s
        0x3b9s
        0x38as
        0x3b0s
        0x3a3s
        0x3b0s
        0x3bbs
        0x3a1s
        0x38as
        0x3bcs
        0x3b1s
        0x505s
        0x512s
        0x501s
        0x510s
        0x51bs
        0x512s
        0x501s
        0x83as
        0x838s
        0x839s
        0x83es
        0x823s
        0x838s
        0x825s
        0x808s
        0x83es
        0x833s
        0x5ccs
        0x5cbs
        0x5d1s
        0x5c0s
        0x5c2s
        0x5c0s
        0x5d7s
        0xa8ds
        0xa9es
        0xa8ds
        0xa86s
        0xa9cs
        0xab7s
        0xa9bs
        0xa9cs
        0xa89s
        0xa81s
        0xa86s
        0xa8ds
        0xa8cs
        0x653s
        0x654s
        0x64es
        0x65fs
        0x65ds
        0x65fs
        0x648s
        0xad3s
        0xac9s
        0xac4s
        0xa9as
        0x1afs
        0x1acs
        0x1a0s
        0x1a2s
        0x1afs
        0x19cs
        0x1b7s
        0x1aas
        0x1aes
        0x1a6s
        0x19cs
        0x1aes
        0x1b0s
        0x8b3s
        0x88ds
        0x89cs
        0x89cs
        0x8b3s
        0x885s
        0x888s
        0x208s
        0x20as
        0x211s
        0x217s
        0x20as
        0x211s
        0x20cs
        0x201s
        0x592s
        0x59bs
        0x586s
        0x583s
        0x595s
        0x586s
        0x590s
        0x662s
        0x651s
        0x652s
        0x65es
        0x65cs
        0x651s
        0x662s
        0x658s
        0x64bs
        0x658s
        0x653s
        0x649s
        0x662s
        0x654s
        0x659s
        0x662s
        0x660s
        0x661s
        0x666s
        0x67bs
        0x660s
        0x67ds
        0x650s
        0x666s
        0x66bs
        0x7ebs
        0x7dfs
        0x7e3s
        0x7ecs
        0x7f3s
        0x7d3s
        0x7c8s
        0x7ees
        0x7d7s
        0x7c4s
        0x7eds
        0x7d4s
        0x7c8s
        0x7c9s
        0x787s
        0x7c1s
        0x7c6s
        0x7ces
        0x7cbs
        0x7c2s
        0x7c3s
        0xc04s
        0xc50s
        0xc4bs
        0xc04s
        0xc54s
        0xc45s
        0xc47s
        0xc4fs
        0xc04s
        0xc4es
        0xc57s
        0xc4bs
        0xc4as
        0xc04s
        0xc42s
        0xc45s
        0xc4ds
        0xc48s
        0xc41s
        0xc40s
        0x8a6s
        0x8bds
        0x882s
        0x8b3s
        0x8b1s
        0x8b9s
        0x898s
        0x8a1s
        0x8bds
        0x8bcs
        0x8f2s
        0x8b4s
        0x8b3s
        0x8bbs
        0x8bes
        0x8b7s
        0x8b6s
        0x828s
        0x824s
        0x6d9s
        0xa7fs
        0x54cs
        0x540s
        0x509s
        0x504s
        0x55ds
        0x67es
        0x2c9s
        0x2cas
        0x2c6s
        0x2c4s
        0x2c9s
        0x2fas
        0x2d1s
        0x2ccs
        0x2c8s
        0x2c0s
        0x2fas
        0x2c8s
        0x2d6s
        0x5f6s
        0x5e7s
        0x5e3s
        0x5dds
        0x5e7s
        0x5f4s
        0x5e7s
        0x5ecs
        0x5f6s
        0x5dds
        0x5ebs
        0x5ecs
        0x5e6s
        0x5e7s
        0x5fas
        0x3c1s
        0x3dbs
        0x9e5s
        0x9e3s
        0x9f5s
        0x9e2s
        0x9cfs
        0x9f9s
        0x9f4s
        0x5fcs
        0x5e0s
        0x5eds
        0x8ccs
        0x8das
        0x8ccs
        0x8ccs
        0x8d6s
        0x8d0s
        0x8d1s
        0x8e0s
        0x8d6s
        0x8dbs
        0x1a9s
        0x1afs
        0x1b9s
        0x1aes
        0x183s
        0x1a9s
        0x1b2s
        0x1b5s
        0x1ads
        0x1a9s
        0x1b9s
        0x183s
        0x1b5s
        0x1b8s
        0x5e7s
        0x5e4s
        0x5d9s
        0x5f5s
        0x5e2s
        0x5eds
        0x5d9s
        0x5f0s
        0x5e3s
        0x5f4s
        0x5f5s
        0x5efs
        0x5e9s
        0x5e8s
        0x1a7s
        0x1a1s
        0x1b7s
        0x1a0s
        0x18ds
        0x1a6s
        0x1abs
        0x1a2s
        0x1b7s
        0x9f2s
        0x9f4s
        0x9e2s
        0x9f5s
        0x9d8s
        0x9ees
        0x9f4s
        0x9d8s
        0x9ebs
        0x9e8s
        0x9e0s
        0x9ees
        0x9e9s
        0x5a0s
        0x5a6s
        0x5b0s
        0x5a7s
        0x58as
        0x5bcs
        0x5a6s
        0x58as
        0x5b4s
        0x5a0s
        0x5a1s
        0x5bds
        0x7e2s
        0x7dcs
        0x7cds
        0x7cds
        0x7e2s
        0x7d4s
        0x7d9s
        0x4dfs
        0x4dds
        0x4c6s
        0x4c0s
        0x4dds
        0x4c6s
        0x4dbs
        0x4d6s
        0x3e7s
        0x3ees
        0x3f3s
        0x3f6s
        0x3e0s
        0x3f3s
        0x3e5s
        0x2bas
        0x289s
        0x28as
        0x286s
        0x284s
        0x289s
        0x2bas
        0x280s
        0x293s
        0x280s
        0x28bs
        0x291s
        0x2bas
        0x28cs
        0x281s
        0x97as
        0x978s
        0x979s
        0x97es
        0x963s
        0x978s
        0x965s
        0x948s
        0x97es
        0x973s
        0xa71s
        0xa62s
        0xa71s
        0xa7as
        0xa60s
        0xa4bs
        0xa67s
        0xa60s
        0xa75s
        0xa7ds
        0xa7as
        0xa71s
        0xa70s
        0x67fs
        0x67cs
        0x670s
        0x672s
        0x67fs
        0x64cs
        0x667s
        0x67as
        0x67es
        0x676s
        0x64cs
        0x67es
        0x660s
        0x786s
        0x7b8s
        0x7a9s
        0x7a9s
        0x786s
        0x7b0s
        0x7bds
        0xades
        0xadcs
        0xac7s
        0xac1s
        0xadcs
        0xac7s
        0xadas
        0xad7s
        0x243s
        0x24as
        0x257s
        0x252s
        0x244s
        0x257s
        0x241s
        0x7b5s
        0x786s
        0x785s
        0x789s
        0x78bs
        0x786s
        0x7b5s
        0x78fs
        0x79cs
        0x78fs
        0x784s
        0x79es
        0x7b5s
        0x783s
        0x78es
        0x56cs
        0x56es
        0x56fs
        0x568s
        0x575s
        0x56es
        0x573s
        0x55es
        0x568s
        0x565s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, Lcom/bytedance/applog/store/BaseData;->priority:I

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->۟۟۟ۥۨ(Ljava/lang/Object;J)V

    invoke-static {v2}, Lcom/google/android/gms/ads/ۢۤۡ;->۠ۧۡۦ(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۦ۠ۤۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/store/BaseData;->loggerTags:Ljava/util/List;

    return-void
.end method

.method public static native formatDateMS(J)Ljava/lang/String;
.end method

.method public static native fromIpc(Ljava/lang/String;)Lcom/bytedance/applog/store/BaseData;
.end method

.method public static native getAllBaseDataObj()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;"
        }
    .end annotation
.end method

.method public static native getAllEventObj()[Lcom/bytedance/applog/store/BaseData;
.end method

.method public static native registerZygote(Ljava/util/HashMap;Lcom/bytedance/applog/store/BaseData;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;",
            "Lcom/bytedance/applog/store/BaseData;",
            ")V"
        }
    .end annotation
.end method

.method public static native ۦۤ۠()[S
.end method


# virtual methods
.method public native clone()Lcom/bytedance/applog/store/BaseData;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۢۧۧ(Ljava/lang/Object;)Lcom/bytedance/applog/store/BaseData;

    move-result-object v0

    return-object v0
.end method

.method public final native createTable()Ljava/lang/String;
.end method

.method public final native fillUserInfo(Lorg/json/JSONObject;)V
.end method

.method public native getAppId()Ljava/lang/String;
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

.method public native getDbId()J
.end method

.method public native getDetail()Ljava/lang/String;
.end method

.method public native getForward()I
.end method

.method public native getLogger()Lcom/bytedance/applog/log/IAppLogLogger;
.end method

.method public native getPriority()I
.end method

.method public abstract getTableName()Ljava/lang/String;
.end method

.method public native initEventId()V
.end method

.method public native readDb(Landroid/database/Cursor;)I
.end method

.method public native readIpc(Lorg/json/JSONObject;)Lcom/bytedance/applog/store/BaseData;
.end method

.method public native setAppId(Ljava/lang/String;)V
.end method

.method public native setForward(I)V
.end method

.method public native setPriority(I)V
.end method

.method public native setTs(J)V
.end method

.method public native size()J
.end method

.method public final native toIpcJson()Lorg/json/JSONObject;
.end method

.method public final native toPackJson()Lorg/json/JSONObject;
.end method

.method public native toString()Ljava/lang/String;
.end method

.method public final native toValues(Landroid/content/ContentValues;)Landroid/content/ContentValues;
.end method

.method public native writeDb(Landroid/content/ContentValues;)V
.end method

.method public native writeIpc(Lorg/json/JSONObject;)V
.end method

.method public abstract writePack()Lorg/json/JSONObject;
.end method
