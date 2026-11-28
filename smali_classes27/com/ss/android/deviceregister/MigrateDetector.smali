.class public final Lcom/ss/android/deviceregister/MigrateDetector;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public final component:Landroid/content/ComponentName;

.field public final migrate:Z

.field public final pm:Landroid/content/pm/PackageManager;

.field public final sp:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2e2

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x131

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/MigrateDetector;->short:[S

    return-void

    :array_0
    .array-data 2
        0x917s
        0x916s
        0x905s
        0x91as
        0x910s
        0x916s
        0x92cs
        0x901s
        0x916s
        0x914s
        0x91as
        0x900s
        0x907s
        0x916s
        0x901s
        0x92cs
        0x91es
        0x91as
        0x914s
        0x901s
        0x912s
        0x907s
        0x916s
        0x92cs
        0x917s
        0x916s
        0x907s
        0x916s
        0x910s
        0x907s
        0x91cs
        0x901s
        0xcd7s
        0xcf3s
        0xcfds
        0xce8s
        0xcfbs
        0xcees
        0xcffs
        0xcdes
        0xcffs
        0xcees
        0xcffs
        0xcf9s
        0xcees
        0xcf5s
        0xce8s
        0xcb9s
        0xcf9s
        0xcf5s
        0xcf4s
        0xce9s
        0xcees
        0xce8s
        0xcefs
        0xcf9s
        0xcees
        0xcf5s
        0xce8s
        0xcbas
        0xcf7s
        0xcf3s
        0xcfds
        0xce8s
        0xcfbs
        0xcees
        0xcffs
        0xca7s
        0x36ds
        0x377s
        0x351s
        0x377s
        0x361s
        0x376s
        0x34fs
        0x361s
        0x37ds
        0x351s
        0x36as
        0x368s
        0x36bs
        0x367s
        0x36fs
        0x361s
        0x360s
        0xc3ds
        0xc3fs
        0xc2es
        0xc09s
        0xc32s
        0xc3bs
        0xc28s
        0xc3fs
        0xc3es
        0xc0as
        0xc28s
        0xc3fs
        0xc3cs
        0xc3fs
        0xc28s
        0xc3fs
        0xc34s
        0xc39s
        0xc3fs
        0xc29s
        0xc7as
        0xc33s
        0xc29s
        0xc0fs
        0xc29s
        0xc3fs
        0xc28s
        0xc11s
        0xc3fs
        0xc23s
        0xc0fs
        0xc34s
        0xc36s
        0xc35s
        0xc39s
        0xc31s
        0xc3fs
        0xc3es
        0xc7as
        0xc14s
        0xc2fs
        0xc36s
        0xc36s
        0xc0as
        0xc35s
        0xc33s
        0xc34s
        0xc2es
        0xc3fs
        0xc28s
        0xc1fs
        0xc22s
        0xc39s
        0xc3fs
        0xc2as
        0xc2es
        0xc33s
        0xc35s
        0xc34s
        0xc7as
        0xc34s
        0xc3bs
        0xc37s
        0xc3fs
        0xc67s
        0x498s
        0x4d9s
        0x4dbs
        0x4d0s
        0x4d1s
        0x32fs
        0x334s
        0x331s
        0x334s
        0x335s
        0x32ds
        0x334s
        0xa0ds
        0xa0as
        0xa1fs
        0xa0as
        0xa1bs
        0xa01s
        0xa1as
        0xa17s
        0xa0ds
        0xa1fs
        0xa1cs
        0xa12s
        0xa1bs
        0xa1as
        0x6b2s
        0x6b5s
        0x6a0s
        0x6b5s
        0x6a4s
        0x6bes
        0x6a4s
        0x6afs
        0x6a0s
        0x6a3s
        0x6ads
        0x6a4s
        0x6a5s
        0xaffs
        0xaf8s
        0xaeds
        0xaf8s
        0xae9s
        0xaf3s
        0xae8s
        0xae9s
        0xaeas
        0xaeds
        0xaf9s
        0xae0s
        0xaf8s
        0xc74s
        0xc78s
        0xc7as
        0xc67s
        0xc78s
        0xc79s
        0xc72s
        0xc79s
        0xc63s
        0xc48s
        0xc64s
        0xc63s
        0xc76s
        0xc63s
        0xc72s
        0x87cs
        0x858s
        0x856s
        0x843s
        0x850s
        0x845s
        0x854s
        0x875s
        0x854s
        0x845s
        0x854s
        0x852s
        0x845s
        0x85es
        0x843s
        0x812s
        0x858s
        0x842s
        0x87cs
        0x858s
        0x856s
        0x843s
        0x850s
        0x845s
        0x854s
        0x878s
        0x85fs
        0x845s
        0x854s
        0x843s
        0x85fs
        0x850s
        0x85ds
        0x811s
        0x852s
        0x842s
        0x80cs
        0x23cs
        0x26fs
        0x26fs
        0x221s
        0x54es
        0x56as
        0x564s
        0x571s
        0x562s
        0x577s
        0x566s
        0x547s
        0x566s
        0x577s
        0x566s
        0x560s
        0x577s
        0x56cs
        0x571s
        0x520s
        0x567s
        0x56as
        0x570s
        0x562s
        0x561s
        0x56fs
        0x566s
        0x540s
        0x56cs
        0x56es
        0x573s
        0x56cs
        0x56ds
        0x566s
        0x56ds
        0x577s
        0xbdbs
        0xbd7s
        0xbd5s
        0xbc8s
        0xbd7s
        0xbd6s
        0xbdds
        0xbd6s
        0xbccs
        0xbe7s
        0xbcbs
        0xbccs
        0xbd9s
        0xbccs
        0xbdds
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 55

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟۟ۨۤۦ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static/range {}, Lcom/ss/android/deviceregister/MigrateDetector;->۟ۡۢۨ۠()[S

    move-result-object v25

    const v28, 0x973

    const v26, 0x0

    const v27, 0x20

    invoke-static/range {v25 .. v28}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣ۟ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v1, v25

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->۟ۡ۠ۡۨ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/deviceregister/MigrateDetector;->sp:Landroid/content/SharedPreferences;

    invoke-static {v2}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۤۦۤۨ(Ljava/lang/Object;)Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/deviceregister/MigrateDetector;->pm:Landroid/content/pm/PackageManager;

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/ss/android/deviceregister/AActivity;

    invoke-direct {v1, v5, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v1, v4, Lcom/ss/android/deviceregister/MigrateDetector;->component:Landroid/content/ComponentName;

    invoke-static {v4}, Lcom/ss/android/deviceregister/MigrateDetector;->۟ۦۤۤۥ(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v4, Lcom/ss/android/deviceregister/MigrateDetector;->migrate:Z

    invoke-static {}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۤۦۧۤ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/ss/android/deviceregister/MigrateDetector;->۟ۡۢۨ۠()[S

    move-result-object v26

    const v29, 0xc9a

    const v27, 0x20

    const v28, 0x24

    invoke-static/range {v26 .. v29}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->ۣۨۡ([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->۟۟۠۠۠(Ljava/lang/Object;Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/æñ/ۡۧۡۥ;->ۥۣۣۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_deviceregister_MigrateDetector_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method private native getComponentEnabledSetting()I
.end method

.method public static native getComponentState(I)Ljava/lang/String;
.end method

.method private native isMigrateInternal()Z
.end method

.method public static native ۟ۡۢۨ۠()[S
.end method

.method public static native ۣ۟ۡۨۥ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۟ۢۧ۠۟(Ljava/lang/Object;)I
.end method

.method public static native ۟ۥۥۤ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۤۤۥ(Ljava/lang/Object;)Z
.end method


# virtual methods
.method public native disableComponent()V
.end method

.method public native isMigrate()Z
.end method
