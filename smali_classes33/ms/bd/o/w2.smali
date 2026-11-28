.class public Lms/bd/o/w2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lms/bd/o/w2$a;
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final b:Lms/bd/o/w2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2a3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x50

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/w2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x606s
        0x630s
        0x623s
        0x624s
        0x636s
        0x60fs
        0x62ds
        0x62cs
        0x62bs
        0x636s
        0x62ds
        0x630s
        0x60es
        0x623s
        0x62cs
        0x621s
        0x627s
        0x636s
        0x661s
        0x626s
        0x627s
        0x62es
        0x627s
        0x636s
        0x627s
        0x2bas
        0x2bbs
        0x2b2s
        0x2bbs
        0x2aas
        0x2bbs
        0x542s
        0x56ds
        0x568s
        0x561s
        0x54cs
        0x56bs
        0x56bs
        0x56fs
        0x82fs
        0x828s
        0x828s
        0x82cs
        0x818s
        0x823s
        0x822s
        0x82bs
        0x822s
        0x833s
        0x822s
        0x222s
        0x276s
        0x277s
        0x276s
        0x220s
        0x275s
        0x18es
        0x1das
        0x1d8s
        0x1d9s
        0x18es
        0x1dds
        0xcd8s
        0xc80s
        0xc89s
        0xc8fs
        0xcdds
        0xc8fs
        0xcf9s
        0xcfbs
        0xcf2s
        0xcfcs
        0xcfcs
        0xcabs
        0x976s
        0x97fs
        0x925s
        0x975s
        0x922s
        0x97es
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lms/bd/o/w2$a;)V
    .locals 52

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۣۧۤۡ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->ۣ۟ۢۧۡ(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v1, Lms/bd/o/w2;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v4, v1, Lms/bd/o/w2;->b:Lms/bd/o/w2$a;

    return-void
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_w2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_w2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
.end method

.method public static native ۣ۟۟ۡۥ()Z
.end method

.method public static native ۟ۡ۠ۦۧ()[S
.end method

.method public static native ۟ۡۥ۠ۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۦۧۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۤۡۤۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۤۡۧ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۧ۠ۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۧۤ۟()Z
.end method

.method public static native ۡۤۡۡ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۤۦ۟۠(Ljava/lang/Object;)Z
.end method

.method public static native ۥۤ۠()Lcom/vega/libfiles/files/hook/FileAssist;
.end method


# virtual methods
.method public final native declared-synchronized a()V
.end method

.method public final native declared-synchronized b(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native declared-synchronized c(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
