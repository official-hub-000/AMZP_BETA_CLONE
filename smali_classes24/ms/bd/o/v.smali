.class public Lms/bd/o/v;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lms/bd/o/u$b;

.field public final c:Lms/bd/o/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1e1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xf4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/v;->short:[S

    return-void

    :array_0
    .array-data 2
        0x677s
        0x641s
        0x652s
        0x655s
        0x647s
        0x67es
        0x65cs
        0x65ds
        0x65as
        0x647s
        0x65cs
        0x641s
        0x67fs
        0x652s
        0x65ds
        0x650s
        0x656s
        0x647s
        0x610s
        0x657s
        0x656s
        0x65fs
        0x656s
        0x647s
        0x656s
        0x58fs
        0x58es
        0x587s
        0x58es
        0x59fs
        0x58es
        0x69es
        0x6b1s
        0x6b4s
        0x6bds
        0x690s
        0x6b7s
        0x6b7s
        0x6b3s
        0x970s
        0x977s
        0x977s
        0x973s
        0x947s
        0x97cs
        0x97ds
        0x974s
        0x97ds
        0x96cs
        0x97ds
        0x22bs
        0x22es
        0x225s
        0x6a8s
        0x377s
        0x321s
        0x372s
        0x333s
        0x33es
        0x320s
        0x337s
        0x333s
        0x336s
        0x32bs
        0x372s
        0x33es
        0x33ds
        0x333s
        0x336s
        0x337s
        0x336s
        0x372s
        0x322s
        0x320s
        0x337s
        0x324s
        0x33bs
        0x33ds
        0x327s
        0x321s
        0x33es
        0x32bs
        0x373s
        0x4e1s
        0x4b7s
        0x4e4s
        0x4ecs
        0x4e1s
        0x4b7s
        0x4eds
        0x4e4s
        0x4b3s
        0x4a5s
        0x4b7s
        0x4e4s
        0x4a8s
        0x4abs
        0x4a5s
        0x4a0s
        0x4a1s
        0x4a0s
        0x4e4s
        0x4aas
        0x4abs
        0x4b6s
        0x4a9s
        0x4a5s
        0x4a8s
        0x4a8s
        0x4bds
        0x4e5s
        0x46bs
        0x448s
        0x446s
        0x443s
        0x44es
        0x449s
        0x440s
        0x407s
        0x453s
        0x44fs
        0x442s
        0x407s
        0x44bs
        0x44es
        0x445s
        0x455s
        0x446s
        0x455s
        0x45es
        0x407s
        0x449s
        0x448s
        0x455s
        0x44as
        0x446s
        0x44bs
        0x44bs
        0x45es
        0x407s
        0x441s
        0x446s
        0x44es
        0x44bs
        0x442s
        0x443s
        0x41ds
        0x407s
        0x402s
        0x454s
        0xce2s
        0xcb4s
        0xce7s
        0xcefs
        0xce2s
        0xcb4s
        0xcees
        0xce7s
        0xcb0s
        0xca6s
        0xcb4s
        0xce7s
        0xca9s
        0xca8s
        0xcb3s
        0xce7s
        0xcabs
        0xca8s
        0xca6s
        0xca3s
        0xca2s
        0xca3s
        0xce7s
        0xca9s
        0xca8s
        0xcb5s
        0xcaas
        0xca6s
        0xcabs
        0xcabs
        0xcbes
        0xcebs
        0xce7s
        0xcb5s
        0xca2s
        0xceas
        0xcabs
        0xcaes
        0xca9s
        0xcacs
        0xcaes
        0xca9s
        0xca0s
        0xce9s
        0xce9s
        0xce9s
        0xa26s
        0xa70s
        0xa23s
        0xa2bs
        0xa26s
        0xa70s
        0xa2as
        0xa23s
        0xa74s
        0xa62s
        0xa70s
        0xa23s
        0xa71s
        0xa66s
        0xa2es
        0xa6fs
        0xa6as
        0xa6ds
        0xa68s
        0xa66s
        0xa67s
        0xa22s
        0x24fs
        0x24as
        0x241s
        0x137s
        0x11es
        0x104s
        0x11fs
        0x115s
        0x151s
        0x154s
        0x102s
        0x150s
        0x151s
        0x134s
        0x109s
        0x105s
        0x103s
        0x110s
        0x112s
        0x105s
        0x118s
        0x11fs
        0x116s
        0x15fs
        0x15fs
        0x15fs
    .end array-data
.end method

.method public constructor <init>(Lms/bd/o/u$b;Lms/bd/o/s;)V
    .locals 52

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lms/bd/o/v;->a:Ljava/util/Set;

    iput-object v2, v1, Lms/bd/o/v;->b:Lms/bd/o/u$b;

    iput-object v3, v1, Lms/bd/o/v;->c:Lms/bd/o/u$a;

    return-void
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_v_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_v_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
.end method

.method public static native ۟۟ۡۨۡ()Lcom/vega/libfiles/files/hook/FileAssist;
.end method

.method public static native ۟۟ۥۧۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟ۧۡۢ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۡۧۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
.end method

.method public static native ۟ۦ۠ۧۦ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۦۣۧۨ(Ljava/lang/Object;)V
.end method

.method public static native ۠ۧۦۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۨ۠۠()[S
.end method

.method public static native ۣۣۣۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۦۧ۠()Z
.end method

.method public static native ۤۧۦ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦ۟ۥ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۦۦۦۢ(Ljava/lang/Object;)V
.end method

.method public static native ۦۦۦۥ()Z
.end method


# virtual methods
.method public final native a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
.end method

.method public final native b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method
