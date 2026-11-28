.class public Lms/bd/o/y2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 58

    const/16 v0, 0x277

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x42

    new-array v0, v0, [S

    fill-array-data v0, :array_2

    sput-object v0, Lms/bd/o/y2;->short:[S

    const/4 v0, 0x5

    new-array v6, v0, [B

    fill-array-data v6, :array_0

    const v1, 0x1000001

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {}, Lms/bd/o/y2;->۟۟ۧ۟ۥ()[S

    move-result-object v12

    const v15, 0x169

    const v13, 0x0

    const v14, 0x6

    invoke-static/range {v12 .. v15}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۦ۠۠ۦ([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v5, v12

    invoke-static/range {v1 .. v6}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v6, v0, [B

    fill-array-data v6, :array_1

    invoke-static/range {}, Lms/bd/o/y2;->۟۟ۧ۟ۥ()[S

    move-result-object v38

    const v41, 0xb9d

    const v39, 0x6

    const v40, 0x6

    invoke-static/range {v38 .. v41}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟۟ۨۧ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v5, v38

    invoke-static/range {v1 .. v6}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lms/bd/o/y2;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x4ct
        0x67t
        0xat
        0x12t
        0x67t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2ct
        0x63t
    .end array-data

    nop

    :array_2
    .array-data 2
        0x10fs
        0x150s
        0x151s
        0x151s
        0x10cs
        0x15cs
        0xbaes
        0xbf8s
        0xbf9s
        0xbfbs
        0xbabs
        0xbfcs
        0xa5es
        0xa5fs
        0xa55s
        0xa0bs
        0xa5bs
        0xa08s
        0x685s
        0x6dbs
        0x6des
        0x68ds
        0x6dbs
        0x68cs
        0xb30s
        0xb3es
        0xb6cs
        0xb6es
        0xb6cs
        0xb69s
        0xc18s
        0xc1ds
        0xc1fs
        0xc1ds
        0xc4fs
        0xc48s
        0x9c0s
        0x9c7s
        0x99bs
        0x9c3s
        0x9c6s
        0x996s
        0x9a6s
        0x9f1s
        0x9f7s
        0x9f0s
        0x9f0s
        0x9a7s
        0x573s
        0x57es
        0x577s
        0x572s
        0x576s
        0x524s
        0x9c2s
        0x9c7s
        0x994s
        0x995s
        0x9c1s
        0x9c3s
        0xa39s
        0xa69s
        0xa69s
        0xa3as
        0xa39s
        0xa3ds
    .end array-data
.end method

.method public static native a(Ljava/io/BufferedInputStream;)Ljava/lang/String;
.end method

.method public static native b(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native ۟۟ۧ۟ۥ()[S
.end method
