.class public Lms/bd/o/t;
.super Ljava/lang/RuntimeException;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1e4

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x32

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/t;->short:[S

    return-void

    :array_0
    .array-data 2
        0x488s
        0x4a4s
        0x4bes
        0x4a7s
        0x4afs
        0x4ebs
        0x4a5s
        0x4a4s
        0x4bfs
        0x4ebs
        0x4ads
        0x4a2s
        0x4a5s
        0x4afs
        0x4ebs
        0x4ecs
        0x55ds
        0x554s
        0x55as
        0x536s
        0x515s
        0x515s
        0x511s
        0x51fs
        0x51es
        0x55as
        0x51cs
        0x515s
        0x508s
        0x540s
        0x55as
        0xb51s
        0xb5ds
        0xb1fs
        0xb08s
        0xb09s
        0xb5ds
        0xb12s
        0xb13s
        0xb11s
        0xb04s
        0xb5ds
        0xb1bs
        0xb12s
        0xb08s
        0xb13s
        0xb19s
        0xb47s
        0xb5ds
        0x4e7s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 53

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static/range {}, Lms/bd/o/t;->ۥۡ۟۟()[S

    move-result-object v14

    const v17, 0x4cb

    const v15, 0x0

    const v16, 0x10

    invoke-static/range {v14 .. v17}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static/range {}, Lms/bd/o/t;->ۥۡ۟۟()[S

    move-result-object v18

    const v21, 0x57a

    const v19, 0x10

    const v20, 0xf

    invoke-static/range {v18 .. v21}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v1, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۤۥ۠ۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static/range {}, Lms/bd/o/t;->ۥۡ۟۟()[S

    move-result-object v29

    const v32, 0xb7d

    const v30, 0x1f

    const v31, 0x12

    invoke-static/range {v29 .. v32}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->۟۠ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-static {v1, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۤۥ۠ۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static/range {}, Lms/bd/o/t;->ۥۡ۟۟()[S

    move-result-object v19

    const v22, 0x4c9

    const v20, 0x31

    const v21, 0x1

    invoke-static/range {v19 .. v22}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->۟۠ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static native ۥۡ۟۟()[S
.end method
