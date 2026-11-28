.class public Lcom/ss/android/deviceregister/base/RegistrationHeaderHelper;
.super Ljava/lang/Object;


# static fields
.field public static volatile deviceCategory:Lcom/ss/android/deviceregister/DeviceCategory;

.field public static sAid:I

.field public static sAppContext:Lcom/ss/android/common/AppContext;

.field public static sAppTrack:Ljava/lang/String;

.field public static sCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static sChannel:Ljava/lang/String;

.field public static volatile sChildMode:Z

.field public static sCustomHeaderMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static sCustomVersion:Ljava/lang/String;

.field public static sDepend:Lcom/ss/android/deviceregister/base/ILogDepend;

.field public static volatile sEnableMigrate:Z

.field public static sFakePackage:Ljava/lang/String;

.field public static sForbidReportPhoneDetailInfo:Z

.field public static volatile sHeader:Lorg/json/JSONObject;

.field public static sIsNotRequestSender:Z

.field public static final sLock:Ljava/lang/Object;

.field public static sOldDeviceId:Ljava/lang/String;

.field public static sRegisterService:Lcom/ss/android/deviceregister/core/RealRegisterServiceController;

.field public static sReleaseBuild:Ljava/lang/String;

.field public static sRomInfo:Ljava/lang/String;

.field public static sSDKVersion:Ljava/lang/String;

.field public static sSigHash:Ljava/lang/String;

.field public static sUserAgent:Ljava/lang/String;

.field public static sVersionCode:I

.field public static sVersionName:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x1f2

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3dc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/base/RegistrationHeaderHelper;->short:[S

    invoke-static/range {}, Lcom/ss/android/deviceregister/base/RegistrationHeaderHelper;->۟ۨۧ۠()[S

    move-result-object v38

    const v41, 0x6b7

    const v39, 0x0

    const v40, 0x6

    invoke-static/range {v38 .. v41}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    sput-object v0, Lcom/ss/android/deviceregister/base/RegistrationHeaderHelper;->sSDKVersion:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/deviceregister/base/RegistrationHeaderHelper;->sCustomHeaderMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/ss/android/deviceregister/base/RegistrationHeaderHelper;->sIsNotRequestSender:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/deviceregister/base/RegistrationHeaderHelper;->sLock:Ljava/lang/Object;

    sput-boolean v1, Lcom/ss/android/deviceregister/base/RegistrationHeaderHelper;->sForbidReportPhoneDetailInfo:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/deviceregister/base/RegistrationHeaderHelper;->sEnableMigrate:Z

    return-void

    nop

    :array_0
    .array-data 2
        0x685s
        0x699s
        0x686s
        0x682s
        0x699s
        0x687s
        0x135s
        0x125s
        0x304s
        0x309s
        0x7dfs
        0x7d2s
        0x3abs
        0x3b5s
        0x865s
        0x866s
        0x78es
        0x789s
        0x6e6s
        0x6eds
        0x6e4s
        0x6ebs
        0x6ebs
        0x6e0s
        0x6e9s
        0x85fs
        0x84es
        0x84es
        0x855s
        0x85bs
        0x847s
        0x345s
        0x34es
        0x347s
        0x348s
        0x348s
        0x343s
        0x34as
        0x67ds
        0x66cs
        0x66es
        0x666s
        0x66cs
        0x66as
        0x668s
        0x100s
        0x117s
        0x113s
        0x11es
        0x12ds
        0x102s
        0x113s
        0x111s
        0x119s
        0x113s
        0x115s
        0x117s
        0x12ds
        0x11cs
        0x113s
        0x11fs
        0x117s
        0x5bbs
        0x5aas
        0x5aas
        0x585s
        0x5acs
        0x5bfs
        0x5a8s
        0x5a9s
        0x5b3s
        0x5b5s
        0x5b4s
        0x74bs
        0x746s
        0x75cs
        0x75fs
        0x743s
        0x74es
        0x756s
        0x770s
        0x741s
        0x74es
        0x742s
        0x74as
        0xb59s
        0xb5cs
        0xb48s
        0xb4ds
        0xb58s
        0xb49s
        0xb73s
        0xb5as
        0xb49s
        0xb5es
        0xb5fs
        0xb45s
        0xb43s
        0xb42s
        0xb73s
        0xb4fs
        0xb43s
        0xb48s
        0xb49s
        0x8f7s
        0x8fbs
        0x8f4s
        0x8f3s
        0x8fcs
        0x8ffs
        0x8e9s
        0x8ees
        0x8c5s
        0x8ecs
        0x8ffs
        0x8e8s
        0x8e9s
        0x8f3s
        0x8f5s
        0x8f4s
        0x8c5s
        0x8f9s
        0x8f5s
        0x8fes
        0x8ffs
        0x947s
        0x956s
        0x956s
        0x979s
        0x950s
        0x943s
        0x954s
        0x955s
        0x94fs
        0x949s
        0x948s
        0x979s
        0x94bs
        0x94fs
        0x948s
        0x949s
        0x954s
        0x6dbs
        0x6cas
        0x6c8s
        0x6c0s
        0x6cas
        0x6ccs
        0x6ces
        0x2f6s
        0x2e7s
        0x2e7s
        0x2c8s
        0x2e1s
        0x2f2s
        0x2e5s
        0x2e4s
        0x2fes
        0x2f8s
        0x2f9s
        0x2c8s
        0x2fas
        0x2fes
        0x2f9s
        0x2f8s
        0x2e5s
        0x2efs
        0x2e4s
        0x2eds
        0x2e2s
        0x2e2s
        0x2e9s
        0x2e0s
        0x400s
        0x411s
        0x411s
        0x40as
        0x404s
        0x418s
        0x330s
        0x321s
        0x323s
        0x32bs
        0x321s
        0x327s
        0x325s
        0xa44s
        0xa55s
        0xa55s
        0xa7as
        0xa53s
        0xa40s
        0xa57s
        0xa56s
        0xa4cs
        0xa4as
        0xa4bs
        0x970s
        0x978s
        0x975s
        0x2ebs
        0x2dcs
        0x2des
        0x2d0s
        0x2cas
        0x2cds
        0x2cbs
        0x2d8s
        0x2cds
        0x2d0s
        0x2d6s
        0x2d7s
        0x2f1s
        0x2dcs
        0x2d8s
        0x2dds
        0x2dcs
        0x2cbs
        0x2f1s
        0x2dcs
        0x2d5s
        0x2c9s
        0x2dcs
        0x2cbs
        0x299s
        0x2d0s
        0x2d7s
        0x2d0s
        0x2cds
        0x299s
        0x2dfs
        0x2d8s
        0x2d0s
        0x2d5s
        0x299s
        0x2dcs
        0x2d4s
        0x2c9s
        0x2cds
        0x2c0s
        0x299s
        0x2dfs
        0x2d0s
        0x2dcs
        0x2d5s
        0x2dds
        0x283s
        0x299s
        0x724s
        0x735s
        0x735s
        0x72es
        0x720s
        0x73cs
        0xcb4s
        0xca7s
        0xcb0s
        0xcb1s
        0xcabs
        0xcads
        0xcacs
        0xc9ds
        0xca1s
        0xcads
        0xca6s
        0xca7s
        0x4e4s
        0x4f3s
        0x4fcs
        0x4c8s
        0x4e1s
        0x4f2s
        0x4e5s
        0x4e4s
        0x4fes
        0x4f8s
        0x4f9s
        0x65es
        0x649s
        0x646s
        0x672s
        0x659s
        0x64cs
        0x65fs
        0x64as
        0x648s
        0x659s
        0x672s
        0x65bs
        0x648s
        0x65fs
        0x65es
        0x644s
        0x642s
        0x643s
        0x1f6s
        0x1f8s
        0x1e5s
        0x1ces
        0x1f9s
        0x1f0s
        0x1e2s
        0x1f9s
        0x830s
        0x865s
        0x831s
        0x837s
        0x860s
        0x86ds
        0x864s
        0x252s
        0x24es
        0x6f1s
        0x6des
        0x6d4s
        0x6c2s
        0x6dfs
        0x6d9s
        0x6d4s
        0x77ds
        0x761s
        0x74ds
        0x764s
        0x777s
        0x760s
        0x761s
        0x77bs
        0x77ds
        0x77cs
        0x4b3s
        0x4afs
        0x483s
        0x4bds
        0x4acs
        0x4b5s
        0x2acs
        0x2ads
        0x2bes
        0x2a1s
        0x2abs
        0x2ads
        0x297s
        0x2a5s
        0x2a7s
        0x2acs
        0x2ads
        0x2a4s
        0x361s
        0x360s
        0x373s
        0x36cs
        0x366s
        0x360s
        0x35as
        0x367s
        0x377s
        0x364s
        0x36bs
        0x361s
        0x53ds
        0x53cs
        0x52fs
        0x530s
        0x53as
        0x53cs
        0x506s
        0x534s
        0x538s
        0x537s
        0x52cs
        0x53fs
        0x538s
        0x53as
        0x52ds
        0x52cs
        0x52bs
        0x53cs
        0x52bs
        0xc14s
        0xc15s
        0xc06s
        0xc19s
        0xc13s
        0xc15s
        0xc2fs
        0xc13s
        0xc11s
        0xc04s
        0xc15s
        0xc17s
        0xc1fs
        0xc02s
        0xc09s
        0x73ds
        0x72es
        0x72bs
        0x701s
        0x73fs
        0x73cs
        0x737s
        0x8ffs
        0x8e8s
        0x8e1s
        0x8e8s
        0x8ecs
        0x8fes
        0x8e8s
        0x8d2s
        0x8efs
        0x8f8s
        0x8e4s
        0x8e1s
        0x8e9s
        0x8c3s
        0x8c2s
        0x8c9s
        0x8d4s
        0x8ces
        0x8d3s
        0x8des
        0x8f8s
        0x8c3s
        0x8d7s
        0x8ces
        0x5b1s
        0x5b8s
        0x5acs
        0x5b5s
        0x2c8s
        0x2c4s
        0x2d0s
        0x2c9s
        0x10ds
        0x105s
        0x111s
        0x108s
        0x7a3s
        0x7b3s
        0x7bfs
        0x7abs
        0x7b2s
        0x5f5s
        0x5f8s
        0x5e2s
        0x5e1s
        0x5fds
        0x5f0s
        0x5e8s
        0x5ces
        0x5f5s
        0x5f4s
        0x5ffs
        0x5e2s
        0x5f8s
        0x5e5s
        0x5e8s
        0x4a8s
        0x4bfs
        0x4a9s
        0x4b5s
        0x4b6s
        0x4afs
        0x4aes
        0x4b3s
        0x4b5s
        0x4b4s
        0xa00s
        0x371s
        0x37cs
        0x373s
        0x37as
        0x368s
        0x37cs
        0x37as
        0x378s
        0x95ds
        0x940s
        0x944s
        0x94cs
        0x953s
        0x946s
        0x947s
        0x94cs
        0x7bfs
        0x7bds
        0x7bds
        0x7bbs
        0x7ads
        0x7ads
        0x8e3s
        0x8e2s
        0x8f9s
        0x8d2s
        0x8ffs
        0x8e8s
        0x8fcs
        0x8f8s
        0x8e8s
        0x8fes
        0x8f9s
        0x8d2s
        0x8fes
        0x8e8s
        0x8e3s
        0x8e9s
        0x8e8s
        0x8ffs
        0x1ces
        0x1ccs
        0x1dfs
        0x1dfs
        0x1c4s
        0x1c8s
        0x1dfs
        0x4e4s
        0x4eas
        0x4eas
        0x4d6s
        0x4e4s
        0x4e7s
        0x4eas
        0x25cs
        0x258s
        0x244s
        0x258s
        0x23cs
        0x37as
        0x367s
        0x365s
        0x525s
        0x52fs
        0x53as
        0x52es
        0x526s
        0x54es
        0x9a9s
        0x9a1s
        0x9b9s
        0x9a5s
        0x9c1s
        0x8e0s
        0x6eds
        0x6f0s
        0x6f2s
        0x6c0s
        0x6e9s
        0x6fas
        0x6eds
        0x6ecs
        0x6f6s
        0x6f0s
        0x6f1s
        0x39ds
        0x39as
        0x397s
        0x39as
        0x4e6s
        0x4f7s
        0x4f7s
        0x4d8s
        0x4ebs
        0x4e6s
        0x4e9s
        0x4e0s
        0x4f2s
        0x4e6s
        0x4e0s
        0x4e2s
        0x204s
        0x215s
        0x215s
        0x23as
        0x217s
        0x200s
        0x202s
        0x20cs
        0x20as
        0x20bs
        0x327s
        0x321s
        0x329s
        0x324s
        0x31fs
        0x32cs
        0x329s
        0x32ds
        0x329s
        0x334s
        0x325s
        0x324s
        0x46bs
        0x463s
        0x463s
        0x46bs
        0x460s
        0x469s
        0x453s
        0x46ds
        0x465s
        0x468s
        0x658s
        0x649s
        0x649s
        0x666s
        0x655s
        0x658s
        0x657s
        0x65es
        0x64cs
        0x658s
        0x65es
        0x65cs
        0x5bds
        0x5acs
        0x5acs
        0x583s
        0x5aes
        0x5b9s
        0x5bbs
        0x5b5s
        0x5b3s
        0x5b2s
        0x3a9s
        0x3b8s
        0x3b8s
        0x397s
        0x3a4s
        0x3a9s
        0x3a6s
        0x3afs
        0x3bds
        0x3a9s
        0x3afs
        0x3ads
        0xa36s
        0xa27s
        0xa27s
        0xa08s
        0xa25s
        0xa32s
        0xa30s
        0xa3es
        0xa38s
        0xa39s
        0xbfds
        0xbecs
        0xbecs
        0xbc3s
        0xbe8s
        0xbees
        0xbfds
        0xbffs
        0xbf7s
        0x804s
        0x815s
        0x815s
        0x83as
        0x811s
        0x817s
        0x804s
        0x806s
        0x80es
        0x743s
        0x742s
        0x751s
        0x74es
        0x744s
        0x742s
        0x778s
        0x74es
        0x743s
        0x2bds
        0x2a2s
        0x2b7s
        0x2bcs
        0x2a7s
        0x2b6s
        0x2bbs
        0x2b6s
        0x739s
        0x73es
        0x723s
        0x724s
        0x731s
        0x73cs
        0x73cs
        0x70fs
        0x739s
        0x734s
        0x771s
        0x77es
        0x77bs
        0x777s
        0x77cs
        0x766s
        0x767s
        0x776s
        0x77bs
        0x776s
        0x1eds
        0x1eas
        0x1efs
        0x1e8s
        0x1eds
        0x1d9s
        0x1e3s
        0x1e1s
        0x1e2s
        0x1efs
        0x1c4s
        0x1cfs
        0x1dds
        0x1f5s
        0x1dfs
        0x1d9s
        0x1cfs
        0x1d8s
        0x1f5s
        0x1c7s
        0x1c5s
        0x1ces
        0x1cfs
        0x54fs
        0x558s
        0x55as
        0x554s
        0x552s
        0x553s
        0xc53s
        0xc5ds
        0xc78s
        0xc49s
        0xc46s
        0xc4as
        0xc42s
        0x45es
        0x450s
        0x475s
        0x445s
        0x44cs
        0x44cs
        0x459s
        0x44fs
        0x45es
        0x3acs
        0x3b6s
        0x3b2s
        0x380s
        0x3ads
        0x3bas
        0x3b8s
        0x3b6s
        0x3b0s
        0x3b1s
        0x42fs
        0x42cs
        0x424s
        0x41fs
        0x424s
        0x429s
        0x424s
        0x29as
        0x2ads
        0x2afs
        0x2a1s
        0x2bbs
        0x2bcs
        0x2bas
        0x2a9s
        0x2bcs
        0x2a1s
        0x2a7s
        0x2a6s
        0x280s
        0x2ads
        0x2a9s
        0x2acs
        0x2ads
        0x2bas
        0x280s
        0x2ads
        0x2a4s
        0x2b8s
        0x2ads
        0x2bas
        0x2e8s
        0x2a1s
        0x2a6s
        0x2a1s
        0x2bcs
        0x2e8s
        0x2ads
        0x2b0s
        0x2abs
        0x2ads
        0x2b8s
        0x2bcs
        0x2a1s
        0x2a7s
        0x2a6s
        0x2f2s
        0x2e8s
        0x916s
        0x921s
        0x923s
        0x92ds
        0x937s
        0x930s
        0x936s
        0x925s
        0x930s
        0x92ds
        0x92bs
        0x92as
        0x90cs
        0x921s
        0x925s
        0x920s
        0x921s
        0x936s
        0x90cs
        0x921s
        0x928s
        0x934s
        0x921s
        0x936s
        0x922s
        0x925s
        0x92ds
        0x928s
        0x921s
        0x920s
        0x964s
        0x930s
        0x92bs
        0x964s
        0x92ds
        0x92as
        0x937s
        0x930s
        0x964s
        0x934s
        0x925s
        0x927s
        0x92fs
        0x925s
        0x923s
        0x921s
        0x964s
        0x937s
        0x92ds
        0x925s
        0x92as
        0x925s
        0x930s
        0x931s
        0x936s
        0x921s
        0x97es
        0x964s
        0x99es
        0x998s
        0x98es
        0x999s
        0x9b4s
        0x98as
        0x98cs
        0x98es
        0x985s
        0x99fs
        0x82ds
        0x82as
        0x83fs
        0x83ds
        0x835s
        0xbces
        0xbcfs
        0xbdcs
        0xbc3s
        0xbc9s
        0xbcfs
        0xbf5s
        0xbd8s
        0xbcfs
        0xbcds
        0xbc3s
        0xbd9s
        0xbdes
        0xbcfs
        0xbd8s
        0xae2s
        0xaf8s
        0xaf6s
        0xaces
        0xaf9s
        0xaf0s
        0xae2s
        0xaf9s
        0x2d5s
        0x2e2s
        0x2e0s
        0x2ees
        0x2f4s
        0x2f3s
        0x2f5s
        0x2e6s
        0x2f3s
        0x2ees
        0x2e8s
        0x2e9s
        0x2cfs
        0x2e2s
        0x2e6s
        0x2e3s
        0x2e2s
        0x2f5s
        0x2cfs
        0x2e2s
        0x2ebs
        0x2f7s
        0x2e2s
        0x2f5s
        0x2a7s
        0x2f7s
        0x2f2s
        0x2f3s
        0x2a7s
        0x2efs
        0x2e2s
        0x2e6s
        0x2e3s
        0x2e2s
        0x2f5s
        0x2a7s
        0x2bds
        0x2a7s
        0x2ecs
        0x2e2s
        0x2fes
        0x2a7s
        0x2bas
        0x2a7s
        0x5a1s
        0x5ads
        0x5fbs
        0x5ecs
        0x5e1s
        0x5ads
        0x5b0s
        0x5ads
        0x64as
        0x65bs
        0x65bs
        0x674s
        0x65fs
        0x659s
        0x64as
        0x648s
        0x640s
        0x260s
        0x266s
        0x270s
        0x267s
        0x24as
        0x274s
        0x272s
        0x270s
        0x27bs
        0x261s
        0xb25s
        0xb24s
        0xb37s
        0xb28s
        0xb22s
        0xb24s
        0xb1es
        0xb28s
        0xb25s
        0x2cds
        0x2cas
        0x2d7s
        0x2d0s
        0x2c5s
        0x2c8s
        0x2c8s
        0x2fbs
        0x2cds
        0x2c0s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_deviceregister_base_RegistrationHeaderHelper_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
.end method

.method public static native addCustomHeader(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public static native clearHeaderCache()V
.end method

.method public static native copy(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end method

.method public static native filterHeader(Lorg/json/JSONObject;)V
.end method

.method public static native getAppId()I
.end method

.method public static native getChannel()Ljava/lang/String;
.end method

.method public static native getChannelCompat(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native getCustomVersion()Ljava/lang/String;
.end method

.method public static native getEnableMigrate()Z
.end method

.method public static native getFakePackage()Ljava/lang/String;
.end method

.method public static native getHeader(Landroid/content/Context;Lorg/json/JSONObject;Z)Z
.end method

.method public static native getReleaseBuild()Ljava/lang/String;
.end method

.method public static native getSigHash(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native getUserAgent(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native getVersionCode()I
.end method

.method public static native getVersionName()Ljava/lang/String;
.end method

.method public static native onEvent(Ljava/lang/Throwable;)V
.end method

.method public static native prepareSigHash(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public static native putCommonHeader(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public static native putCommonHeaders(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native reportPhoneDetailInfo()Z
.end method

.method public static native saveAppTrack(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public static native setAppContext(Lcom/ss/android/common/AppContext;)V
.end method

.method public static native setAppId(I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native setChannel(Ljava/lang/String;)V
.end method

.method public static native setCustomVersion(Ljava/lang/String;)V
.end method

.method public static native setDeviceCategory(Lcom/ss/android/deviceregister/DeviceCategory;)V
.end method

.method public static native setEnableMigrate(Z)V
.end method

.method public static native setFakePackage(Ljava/lang/String;)V
.end method

.method public static native setForbidReportPhoneDetailInfo(Z)V
.end method

.method public static native setILogDepend(Lcom/ss/android/deviceregister/base/ILogDepend;)V
.end method

.method public static native setIsNotRequestSender(Z)V
.end method

.method public static native setOldDeviceId(Ljava/lang/String;)V
.end method

.method public static native setRegisterController(Lcom/ss/android/deviceregister/core/RealRegisterServiceController;)V
.end method

.method public static native setReleaseBuild(Ljava/lang/String;)V
.end method

.method public static native setSDKVersion(Ljava/lang/String;)V
.end method

.method public static native setUserAgent(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public static native updateHeaderDidAndIid(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native ۟۟ۨ۟۠()Z
.end method

.method public static native ۣ۟ۤ۟۠()Z
.end method

.method public static native ۟ۥۢ۠۠()Z
.end method

.method public static native ۟ۥۤۧ۟()Ljava/lang/String;
.end method

.method public static native ۟ۦۨ۠ۢ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۢۤ۠(Ljava/lang/Object;)V
.end method

.method public static native ۟ۨۧ۠()[S
.end method

.method public static native ۠۟۟ۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۡ۠ۧۢ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۣۢۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۤ۟ۦ()Ljava/lang/String;
.end method

.method public static native ۥ۠۟۟()Ljava/lang/String;
.end method

.method public static native ۦۣۣۤ(Ljava/lang/Object;)Z
.end method
