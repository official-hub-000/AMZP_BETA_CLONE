.class public final Lcom/vega/launcher/init/config/DeviceInfoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/corex/context/DeviceInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/init/config/DeviceInfoImplCompanion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/launcher/init/config/DeviceInfoImplCompanion;

.field public static final b:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 56

    const/16 v0, 0x2d8

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xe0

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/launcher/init/config/DeviceInfoImpl;->short:[S

    new-instance v0, Lcom/vega/launcher/init/config/DeviceInfoImplCompanion;

    invoke-direct {v0}, Lcom/vega/launcher/init/config/DeviceInfoImplCompanion;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/config/DeviceInfoImpl;->a:Lcom/vega/launcher/init/config/DeviceInfoImplCompanion;

    new-instance v3, Lcom/vega/kv/KvStorage;

    invoke-static {}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->۟ۡۢۨۨ()Lcom/vega/infrastructure/base/ModuleCommon;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->ۤۦۤ(Ljava/lang/Object;)Landroid/app/Application;

    move-result-object v1

    invoke-static/range {}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->ۣ۟ۧۡۥ()[S

    move-result-object v14

    const v17, 0x246

    const v15, 0x0

    const v16, 0xd

    invoke-static/range {v14 .. v17}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۤۢۡ([SIII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v14

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۤۥۤۦ(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->ۣ۟ۧۡۥ()[S

    move-result-object v34

    const v37, 0x6bc

    const v35, 0xd

    const v36, 0x10

    invoke-static/range {v34 .. v37}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v0, v34

    const/4 v2, 0x0

    invoke-static {v3, v0, v4, v2}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->۟۟ۤۡۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/config/DeviceInfoImpl;->b:Lkotlin/properties/ReadWriteProperty;

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۣۣۤۦ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->ۣ۟ۧۡۥ()[S

    move-result-object v17

    const v20, 0xbe1

    const v18, 0x1d

    const v19, 0x14

    invoke-static/range {v17 .. v20}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-static {v3, v0, v1, v2}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->۟۟ۤۡۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/config/DeviceInfoImpl;->c:Lkotlin/properties/ReadWriteProperty;

    invoke-static/range {}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->ۣ۟ۧۡۥ()[S

    move-result-object v38

    const v41, 0x23b

    const v39, 0x31

    const v40, 0xd

    invoke-static/range {v38 .. v41}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟ۢ۠ۢۧ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    invoke-static {v3, v0, v4, v2}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->۟۟ۤۡۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/config/DeviceInfoImpl;->d:Lkotlin/properties/ReadWriteProperty;

    invoke-static/range {}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->ۣ۟ۧۡۥ()[S

    move-result-object v35

    const v38, 0x400

    const v36, 0x3e

    const v37, 0x17

    invoke-static/range {v35 .. v38}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۦۤۦ([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-static {v3, v0, v4, v2}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->۟۟ۤۡۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/config/DeviceInfoImpl;->e:Lkotlin/properties/ReadWriteProperty;

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۣۣۤۦ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->ۣ۟ۧۡۥ()[S

    move-result-object v24

    const v27, 0x357

    const v25, 0x55

    const v26, 0x14

    invoke-static/range {v24 .. v27}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۤۢ۠ۢ([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-static {v3, v0, v1, v2}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->۟۟ۤۡۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/config/DeviceInfoImpl;->f:Lkotlin/properties/ReadWriteProperty;

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۣۣۤۦ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->ۣ۟ۧۡۥ()[S

    move-result-object v27

    const v30, 0x83a

    const v28, 0x69

    const v29, 0x14

    invoke-static/range {v27 .. v30}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۨۦۣۥ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-static {v3, v0, v1, v2}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->۟۟ۤۡۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/config/DeviceInfoImpl;->g:Lkotlin/properties/ReadWriteProperty;

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۣۣۤۦ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->ۣ۟ۧۡۥ()[S

    move-result-object v38

    const v41, 0x9f8

    const v39, 0x7d

    const v40, 0x18

    invoke-static/range {v38 .. v41}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۥۤۥ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    invoke-static {v3, v0, v1, v2}, Lcom/vega/launcher/init/config/DeviceInfoImpl;->۟۟ۤۡۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/config/DeviceInfoImpl;->h:Lkotlin/properties/ReadWriteProperty;

    return-void

    :array_0
    .array-data 2
        0x225s
        0x229s
        0x22bs
        0x22bs
        0x229s
        0x228s
        0x219s
        0x225s
        0x229s
        0x228s
        0x220s
        0x22fs
        0x221s
        0x6d7s
        0x6d9s
        0x6c5s
        0x6e3s
        0x6d8s
        0x6d9s
        0x6cas
        0x6d5s
        0x6dfs
        0x6d9s
        0x6e3s
        0x6cfs
        0x6dfs
        0x6d3s
        0x6ces
        0x6d9s
        0xb8as
        0xb84s
        0xb98s
        0xbbes
        0xb85s
        0xb84s
        0xb97s
        0xb88s
        0xb82s
        0xb84s
        0xbbes
        0xb8ds
        0xb84s
        0xb97s
        0xb84s
        0xb8ds
        0xbbes
        0xb8es
        0xb8ds
        0xb85s
        0x250s
        0x25es
        0x242s
        0x264s
        0x25cs
        0x24bs
        0x24es
        0x264s
        0x248s
        0x258s
        0x254s
        0x249s
        0x25es
        0x46bs
        0x465s
        0x479s
        0x45fs
        0x464s
        0x465s
        0x476s
        0x469s
        0x463s
        0x465s
        0x45fs
        0x472s
        0x465s
        0x463s
        0x46fs
        0x472s
        0x464s
        0x45fs
        0x473s
        0x463s
        0x46fs
        0x472s
        0x465s
        0x33cs
        0x332s
        0x32es
        0x308s
        0x333s
        0x332s
        0x321s
        0x33es
        0x334s
        0x332s
        0x308s
        0x33bs
        0x332s
        0x321s
        0x332s
        0x33bs
        0x365s
        0x364s
        0x301s
        0x366s
        0x851s
        0x85fs
        0x843s
        0x865s
        0x85es
        0x85fs
        0x84cs
        0x853s
        0x859s
        0x85fs
        0x865s
        0x856s
        0x85fs
        0x84cs
        0x85fs
        0x856s
        0x808s
        0x80es
        0x86cs
        0x80bs
        0x993s
        0x99ds
        0x981s
        0x9a7s
        0x99cs
        0x99ds
        0x98es
        0x991s
        0x99bs
        0x99ds
        0x9a7s
        0x994s
        0x99ds
        0x98es
        0x99ds
        0x994s
        0x9a7s
        0x99cs
        0x981s
        0x996s
        0x999s
        0x995s
        0x991s
        0x99bs
        0x4a8s
        0x49bs
        0x49ds
        0x48cs
        0x49bs
        0x4c9s
        0x49as
        0x48cs
        0x49ds
        0x4bes
        0x49as
        0x499s
        0x4aas
        0x486s
        0x49bs
        0x48cs
        0x4bas
        0x48cs
        0x49bs
        0x49fs
        0x48cs
        0x49bs
        0x4ads
        0x48cs
        0x49fs
        0x480s
        0x48as
        0x48cs
        0x4a0s
        0x48ds
        0x4c9s
        0x49as
        0x48cs
        0x49ds
        0x4ads
        0x48cs
        0x49fs
        0x480s
        0x48as
        0x48cs
        0x4a0s
        0x4ads
        0x4b6s
        0x48ds
        0x48cs
        0x49fs
        0x480s
        0x48as
        0x48cs
        0x4a0s
        0x48ds
        0x4bfs
        0x488s
        0x485s
        0x49cs
        0x48cs
        0x4c9s
        0x4d4s
        0x4c9s
        0xbb9s
        0xb9as
        0xb9as
        0xb9es
        0xb9cs
        0xbb9s
        0xb9as
        0xbaas
        0xb91s
        0xb90s
        0xb83s
        0xb9cs
        0xb96s
        0xb90s
        0xbbcs
        0xbb1s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۟ۤۡۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;
.end method

.method public static native ۟ۡۢۨۨ()Lcom/vega/infrastructure/base/ModuleCommon;
.end method

.method public static native ۟ۢۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۧۡۥ()[S
.end method

.method public static native ۟ۤ۠ۧۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۡۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۥ۟۠()[Lkotlin/reflect/KProperty;
.end method

.method public static native ۣۡ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۤۦۤ(Ljava/lang/Object;)Landroid/app/Application;
.end method


# virtual methods
.method public final native a(I)V
.end method

.method public final native b(F)V
.end method

.method public final native c()Ljava/lang/String;
.end method

.method public final native d()I
.end method

.method public final native e(I)V
.end method

.method public final native f(F)V
.end method

.method public final native g(I)V
.end method

.method public final native h()F
.end method

.method public final native i(F)V
.end method

.method public final native j()F
.end method

.method public final native k()I
.end method

.method public final native l()I
.end method

.method public final native m(I)V
.end method

.method public final native n()I
.end method

.method public final native setDeviceID(Ljava/lang/String;)V
.end method
