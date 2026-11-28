.class public Lcom/bytedance/bdinstall/DefaultClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/INetworkClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdinstall/DefaultClient$HttpResp;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x260

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xe9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/DefaultClient;->short:[S

    invoke-static/range {}, Lcom/bytedance/bdinstall/DefaultClient;->۟۟ۨۤ۠()[S

    move-result-object v11

    const v14, 0x5aa

    const v12, 0x0

    const v13, 0x3

    invoke-static/range {v11 .. v14}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->۟۠ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v11

    invoke-static/range {}, Lcom/bytedance/bdinstall/DefaultClient;->۟۟ۨۤ۠()[S

    move-result-object v13

    const v16, 0x788

    const v14, 0x3

    const v15, 0x4

    invoke-static/range {v13 .. v16}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v13

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/bdinstall/DefaultClient;->a:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x5eds
        0x5efs
        0x5fes
        0x7d8s
        0x7c7s
        0x7dbs
        0x7dcs
        0x8bds
        0x8bcs
        0x8d9s
        0x8ffs
        0x8f4s
        0x8e3s
        0x8f4s
        0x8bas
        0x8fbs
        0x8f0s
        0x8e1s
        0x8bas
        0x8c0s
        0x8c7s
        0x8d9s
        0x8d6s
        0x8fas
        0x8fbs
        0x8fbs
        0x8f0s
        0x8f6s
        0x8e1s
        0x8fcs
        0x8fas
        0x8fbs
        0x8aes
        0x602s
        0x61cs
        0x624s
        0x61cs
        0x623s
        0x601s
        0x627s
        0x60cs
        0x635s
        0x65es
        0x649s
        0x63fs
        0x630s
        0x620s
        0x60ds
        0x60fs
        0x637s
        0x620s
        0x61fs
        0x621s
        0x63fs
        0x60bs
        0x636s
        0x62es
        0x60bs
        0x616s
        0x60as
        0x62cs
        0x628s
        0x613s
        0x60ds
        0x65es
        0x616s
        0x622s
        0x60bs
        0x620s
        0x62es
        0x614s
        0x603s
        0x650s
        0x602s
        0x62ds
        0x65fs
        0x650s
        0x616s
        0x612s
        0x633s
        0x625s
        0x630s
        0x627s
        0x65bs
        0x65bs
        0x70as
        0x701s
        0x716s
        0x701s
        0x74fs
        0x70es
        0x705s
        0x714s
        0x74fs
        0x735s
        0x732s
        0x72cs
        0x544s
        0x55bs
        0x54es
        0x545s
        0x568s
        0x544s
        0x545s
        0x545s
        0x54es
        0x548s
        0x55fs
        0x542s
        0x544s
        0x545s
        0x898s
        0x893s
        0x884s
        0x893s
        0x8dcs
        0x89cs
        0x897s
        0x886s
        0x8dcs
        0x8a7s
        0x8a0s
        0x8bes
        0x8b1s
        0x89ds
        0x89cs
        0x89cs
        0x897s
        0x891s
        0x886s
        0x89bs
        0x89ds
        0x89cs
        0x814s
        0x822s
        0x833s
        0x86as
        0x804s
        0x828s
        0x828s
        0x82cs
        0x82es
        0x822s
        0xa0es
        0xa13s
        0xa00s
        0xa19s
        0xc3es
        0xc1cs
        0xc1cs
        0xc1as
        0xc0fs
        0xc0bs
        0xc52s
        0xc3as
        0xc11s
        0xc1cs
        0xc10s
        0xc1bs
        0xc16s
        0xc11s
        0xc18s
        0xa11s
        0xb24s
        0xb18s
        0xb18s
        0xb1cs
        0xb2fs
        0xb03s
        0xb08s
        0xb09s
        0xadds
        0xaccs
        0xaccs
        0xad0s
        0xad5s
        0xadfs
        0xadds
        0xac8s
        0xad5s
        0xad3s
        0xad2s
        0xa93s
        0xad6s
        0xacfs
        0xad3s
        0xad2s
        0xa87s
        0xa9cs
        0xadfs
        0xad4s
        0xadds
        0xaces
        0xacfs
        0xad9s
        0xac8s
        0xa81s
        0xac9s
        0xac8s
        0xadas
        0xa91s
        0xa84s
        0x2cas
        0x2e6s
        0x2e7s
        0x2fds
        0x2ecs
        0x2e7s
        0x2fds
        0x2a4s
        0x2dds
        0x2f0s
        0x2f9s
        0x2ecs
        0x870s
        0x86ds
        0x87es
        0x867s
        0x6dds
        0x6ffs
        0x6ffs
        0x6f9s
        0x6ecs
        0x6e8s
        0x6b1s
        0x6d9s
        0x6f2s
        0x6ffs
        0x6f3s
        0x6f8s
        0x6f5s
        0x6f2s
        0x6fbs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a(Ljava/net/URL;)Ljava/net/URLConnection;
.end method

.method public static native b(ILjava/lang/String;Ljava/util/HashMap;[B)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public static native ۟۟ۥ۟ۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۟۟ۨۤ۠()[S
.end method

.method public static native ۣ۟(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/helios/statichook/api/Result;
.end method

.method public static native ۟ۦ۠ۡ۠(Ljava/lang/Object;)Ljava/lang/Object;
.end method


# virtual methods
.method public final native get(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public final native post(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public final native post(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;
.end method

.method public final native post(Ljava/lang/String;[BLjava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public final native postStream(Ljava/lang/String;[BLjava/util/Map;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation
.end method
