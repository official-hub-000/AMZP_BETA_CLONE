.class public final enum Lcom/ss/android/deviceregister/DeviceCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/deviceregister/DeviceCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/deviceregister/DeviceCategory;

.field public static final enum AR:Lcom/ss/android/deviceregister/DeviceCategory;

.field public static final enum CAR:Lcom/ss/android/deviceregister/DeviceCategory;

.field public static final enum PAD:Lcom/ss/android/deviceregister/DeviceCategory;

.field public static final enum PHONE:Lcom/ss/android/deviceregister/DeviceCategory;

.field public static final enum TV:Lcom/ss/android/deviceregister/DeviceCategory;

.field public static final enum VR:Lcom/ss/android/deviceregister/DeviceCategory;

.field public static final enum WATCH:Lcom/ss/android/deviceregister/DeviceCategory;

.field private static final short:[S


# instance fields
.field public lower:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 67

    const/16 v0, 0x2c3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    new-instance v14, Lcom/ss/android/deviceregister/DeviceCategory;

    sget-object v37, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    const v40, 0xab6

    const v38, 0x0

    const v39, 0x5

    invoke-static/range {v37 .. v40}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۣۣ۟ۧ۠([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v1, v37

    sget-object v36, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    const v39, 0x5fd

    const v37, 0x5

    const v38, 0x5

    invoke-static/range {v36 .. v39}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۣۣۡۥ([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v36

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v1}, Lcom/ss/android/deviceregister/DeviceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/ss/android/deviceregister/DeviceCategory;->PHONE:Lcom/ss/android/deviceregister/DeviceCategory;

    new-instance v12, Lcom/ss/android/deviceregister/DeviceCategory;

    sget-object v37, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    const v40, 0x499

    const v38, 0xa

    const v39, 0x3

    invoke-static/range {v37 .. v40}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۥۤۤۡ([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v1, v37

    sget-object v53, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    const v56, 0xbd1

    const v54, 0xd

    const v55, 0x3

    invoke-static/range {v53 .. v56}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۥۣۣ([SIII)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v0, v53

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1}, Lcom/ss/android/deviceregister/DeviceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/ss/android/deviceregister/DeviceCategory;->PAD:Lcom/ss/android/deviceregister/DeviceCategory;

    new-instance v10, Lcom/ss/android/deviceregister/DeviceCategory;

    sget-object v27, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    const v30, 0x312

    const v28, 0x10

    const v29, 0x2

    invoke-static/range {v27 .. v30}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v1, v27

    sget-object v31, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    const v34, 0x56a

    const v32, 0x12

    const v33, 0x2

    invoke-static/range {v31 .. v34}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->۟ۦۡۨۥ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v1}, Lcom/ss/android/deviceregister/DeviceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/ss/android/deviceregister/DeviceCategory;->TV:Lcom/ss/android/deviceregister/DeviceCategory;

    new-instance v8, Lcom/ss/android/deviceregister/DeviceCategory;

    sget-object v28, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    const v31, 0x893

    const v29, 0x14

    const v30, 0x3

    invoke-static/range {v28 .. v31}, Lcom/bytedance/applog/server/ۥۨۦۦ;->۟ۤۥۧۡ([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v1, v28

    sget-object v47, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    const v50, 0x39f

    const v48, 0x17

    const v49, 0x3

    invoke-static/range {v47 .. v50}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->۟۠ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v0, v47

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v1}, Lcom/ss/android/deviceregister/DeviceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/ss/android/deviceregister/DeviceCategory;->CAR:Lcom/ss/android/deviceregister/DeviceCategory;

    new-instance v6, Lcom/ss/android/deviceregister/DeviceCategory;

    sget-object v45, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    const v48, 0x945

    const v46, 0x1a

    const v47, 0x2

    invoke-static/range {v45 .. v48}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟۟ۨۧ([SIII)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v1, v45

    sget-object v23, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    const v26, 0x2d7

    const v24, 0x1c

    const v25, 0x2

    invoke-static/range {v23 .. v26}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۥۨ۟([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v1}, Lcom/ss/android/deviceregister/DeviceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/ss/android/deviceregister/DeviceCategory;->VR:Lcom/ss/android/deviceregister/DeviceCategory;

    new-instance v4, Lcom/ss/android/deviceregister/DeviceCategory;

    sget-object v53, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    const v56, 0xb3b

    const v54, 0x1e

    const v55, 0x2

    invoke-static/range {v53 .. v56}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۣۣ۟ۧ۠([SIII)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v1, v53

    sget-object v43, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    const v46, 0xbdc

    const v44, 0x20

    const v45, 0x2

    invoke-static/range {v43 .. v46}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v0, v43

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v1}, Lcom/ss/android/deviceregister/DeviceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/ss/android/deviceregister/DeviceCategory;->AR:Lcom/ss/android/deviceregister/DeviceCategory;

    new-instance v2, Lcom/ss/android/deviceregister/DeviceCategory;

    sget-object v37, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    const v40, 0x803

    const v38, 0x22

    const v39, 0x5

    invoke-static/range {v37 .. v40}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v15, v37

    sget-object v52, Lcom/ss/android/deviceregister/DeviceCategory;->short:[S

    const v55, 0xb14

    const v53, 0x27

    const v54, 0x5

    invoke-static/range {v52 .. v55}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v0, v52

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, Lcom/ss/android/deviceregister/DeviceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/ss/android/deviceregister/DeviceCategory;->WATCH:Lcom/ss/android/deviceregister/DeviceCategory;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/ss/android/deviceregister/DeviceCategory;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/deviceregister/DeviceCategory;->$VALUES:[Lcom/ss/android/deviceregister/DeviceCategory;

    return-void

    nop

    :array_0
    .array-data 2
        0xac6s
        0xades
        0xad9s
        0xad8s
        0xad3s
        0x5ads
        0x5b5s
        0x5b2s
        0x5b3s
        0x5b8s
        0x4e9s
        0x4f8s
        0x4fds
        0xb81s
        0xb90s
        0xb95s
        0x366s
        0x364s
        0x53es
        0x53cs
        0x8f0s
        0x8f2s
        0x8e1s
        0x3dcs
        0x3des
        0x3cds
        0x933s
        0x937s
        0x281s
        0x285s
        0xb5as
        0xb49s
        0xb9ds
        0xb8es
        0x874s
        0x862s
        0x877s
        0x860s
        0x86bs
        0xb43s
        0xb55s
        0xb40s
        0xb57s
        0xb5cs
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v3, v0, Lcom/ss/android/deviceregister/DeviceCategory;->lower:Ljava/lang/String;

    return-void
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/ss/android/deviceregister/DeviceCategory;
.end method

.method public static native values()[Lcom/ss/android/deviceregister/DeviceCategory;
.end method


# virtual methods
.method public native getLower()Ljava/lang/String;
.end method
