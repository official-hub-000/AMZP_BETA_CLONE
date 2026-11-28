.class public final enum Lcom/bytedance/bdinstall/util/DeviceCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/bdinstall/util/DeviceCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/bytedance/bdinstall/util/DeviceCategory;

.field private static final short:[S


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 67

    const/16 v0, 0x189

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    new-instance v14, Lcom/bytedance/bdinstall/util/DeviceCategory;

    sget-object v40, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    const v43, 0x290

    const v41, 0x0

    const v42, 0x5

    invoke-static/range {v40 .. v43}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->ۣۨۡ([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v1, v40

    const/4 v13, 0x0

    sget-object v27, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    const v30, 0xc38

    const v28, 0x5

    const v29, 0x5

    invoke-static/range {v27 .. v30}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-direct {v14, v1, v13, v0}, Lcom/bytedance/bdinstall/util/DeviceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lcom/bytedance/bdinstall/util/DeviceCategory;

    sget-object v40, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    const v43, 0x1a8

    const v41, 0xa

    const v42, 0x3

    invoke-static/range {v40 .. v43}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v1, v40

    const/4 v11, 0x1

    sget-object v38, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    const v41, 0xa05

    const v39, 0xd

    const v40, 0x3

    invoke-static/range {v38 .. v41}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۣ۠ۧ۠([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    invoke-direct {v12, v1, v11, v0}, Lcom/bytedance/bdinstall/util/DeviceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/bytedance/bdinstall/util/DeviceCategory;

    sget-object v48, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    const v51, 0x92f

    const v49, 0x10

    const v50, 0x2

    invoke-static/range {v48 .. v51}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->۠ۢۦۥ([SIII)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v1, v48

    const/4 v9, 0x2

    sget-object v29, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    const v32, 0x44d

    const v30, 0x12

    const v31, 0x2

    invoke-static/range {v29 .. v32}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->۟۠ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-direct {v10, v1, v9, v0}, Lcom/bytedance/bdinstall/util/DeviceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/bytedance/bdinstall/util/DeviceCategory;

    sget-object v48, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    const v51, 0x9e7

    const v49, 0x14

    const v50, 0x3

    invoke-static/range {v48 .. v51}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۥۣۣ([SIII)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v1, v48

    const/4 v7, 0x3

    sget-object v38, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    const v41, 0x536

    const v39, 0x17

    const v40, 0x3

    invoke-static/range {v38 .. v41}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    invoke-direct {v8, v1, v7, v0}, Lcom/bytedance/bdinstall/util/DeviceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/bytedance/bdinstall/util/DeviceCategory;

    sget-object v51, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    const v54, 0x3f5

    const v52, 0x1a

    const v53, 0x2

    invoke-static/range {v51 .. v54}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟ۢۦۥۦ([SIII)Ljava/lang/String;

    move-result-object v51

    move-object/from16 v1, v51

    const/4 v5, 0x4

    sget-object v43, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    const v46, 0x6b9

    const v44, 0x1c

    const v45, 0x2

    invoke-static/range {v43 .. v46}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟ۢ۠ۢۧ([SIII)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v0, v43

    invoke-direct {v6, v1, v5, v0}, Lcom/bytedance/bdinstall/util/DeviceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/bytedance/bdinstall/util/DeviceCategory;

    sget-object v28, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    const v31, 0xb17

    const v29, 0x1e

    const v30, 0x2

    invoke-static/range {v28 .. v31}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v1, v28

    const/4 v3, 0x5

    sget-object v29, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    const v32, 0x411

    const v30, 0x20

    const v31, 0x2

    invoke-static/range {v29 .. v32}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟ۢ۠ۢۧ([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-direct {v4, v1, v3, v0}, Lcom/bytedance/bdinstall/util/DeviceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/bytedance/bdinstall/util/DeviceCategory;

    sget-object v21, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    const v24, 0x61c

    const v22, 0x22

    const v23, 0x5

    invoke-static/range {v21 .. v24}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۦۡۥۥ([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v15, v21

    const/4 v1, 0x6

    sget-object v34, Lcom/bytedance/bdinstall/util/DeviceCategory;->short:[S

    const v37, 0x6ba

    const v35, 0x27

    const v36, 0x5

    invoke-static/range {v34 .. v37}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟۠ۧۤۢ([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-direct {v2, v15, v1, v0}, Lcom/bytedance/bdinstall/util/DeviceCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/bytedance/bdinstall/util/DeviceCategory;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/bdinstall/util/DeviceCategory;->b:[Lcom/bytedance/bdinstall/util/DeviceCategory;

    return-void

    nop

    :array_0
    .array-data 2
        0x2c0s
        0x2d8s
        0x2dfs
        0x2des
        0x2d5s
        0xc48s
        0xc50s
        0xc57s
        0xc56s
        0xc5ds
        0x1f8s
        0x1e9s
        0x1ecs
        0xa75s
        0xa64s
        0xa61s
        0x97bs
        0x979s
        0x439s
        0x43bs
        0x9a4s
        0x9a6s
        0x9b5s
        0x555s
        0x557s
        0x544s
        0x3a3s
        0x3a7s
        0x6cfs
        0x6cbs
        0xb56s
        0xb45s
        0x470s
        0x463s
        0x64bs
        0x65ds
        0x648s
        0x65fs
        0x654s
        0x6cds
        0x6dbs
        0x6ces
        0x6d9s
        0x6d2s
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

    iput-object v3, v0, Lcom/bytedance/bdinstall/util/DeviceCategory;->a:Ljava/lang/String;

    return-void
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/bdinstall/util/DeviceCategory;
.end method

.method public static native values()[Lcom/bytedance/bdinstall/util/DeviceCategory;
.end method
