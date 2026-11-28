.class public final Lcom/bytedance/applog/priority/PriorityConst;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/applog/priority/PriorityConst;

.field public static final OPTIONS_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RESPONSE_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 54

    const/16 v0, 0x50

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x5b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/PriorityConst;->short:[S

    new-instance v0, Lcom/bytedance/applog/priority/PriorityConst;

    invoke-direct {v0}, Lcom/bytedance/applog/priority/PriorityConst;-><init>()V

    sput-object v0, Lcom/bytedance/applog/priority/PriorityConst;->INSTANCE:Lcom/bytedance/applog/priority/PriorityConst;

    invoke-static {}, Lcom/bytedance/applog/priority/PriorityConst;->ۧۦۤۧ()[S

    move-result-object v9

    const v12, 0xc50

    const v10, 0x0

    const v11, 0x10

    invoke-static/range {v9 .. v12}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۦۡۥۥ([SIII)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v9

    invoke-static/range {}, Lcom/bytedance/applog/priority/PriorityConst;->ۧۦۤۧ()[S

    move-result-object v16

    const v19, 0xb76

    const v17, 0x10

    const v18, 0xe

    invoke-static/range {v16 .. v19}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣ۟ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static/range {}, Lcom/bytedance/applog/priority/PriorityConst;->ۧۦۤۧ()[S

    move-result-object v14

    const v17, 0x80b

    const v15, 0x1e

    const v16, 0x15

    invoke-static/range {v14 .. v17}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->۟۠ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, v14

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/applog/priority/PriorityConst;->ۣۨۨ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/priority/PriorityConst;->OPTIONS_KEYS:Ljava/util/List;

    invoke-static/range {}, Lcom/bytedance/applog/priority/PriorityConst;->ۧۦۤۧ()[S

    move-result-object v31

    const v34, 0xafd

    const v32, 0x33

    const v33, 0x15

    invoke-static/range {v31 .. v34}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v1, v31

    invoke-static/range {}, Lcom/bytedance/applog/priority/PriorityConst;->ۧۦۤۧ()[S

    move-result-object v42

    const v45, 0xb80

    const v43, 0x48

    const v44, 0x13

    invoke-static/range {v42 .. v45}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->ۤۧۥۤ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v0, v42

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/applog/priority/PriorityConst;->ۣۨۨ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/priority/PriorityConst;->RESPONSE_KEYS:Ljava/util/List;

    return-void

    :array_0
    .array-data 2
        0xc32s
        0xc31s
        0xc33s
        0xc3bs
        0xc3fs
        0xc36s
        0xc36s
        0xc0fs
        0xc20s
        0xc22s
        0xc39s
        0xc3fs
        0xc22s
        0xc39s
        0xc24s
        0xc29s
        0xb11s
        0xb04s
        0xb19s
        0xb03s
        0xb06s
        0xb29s
        0xb06s
        0xb04s
        0xb1fs
        0xb19s
        0xb04s
        0xb1fs
        0xb02s
        0xb0fs
        0x86es
        0x87ds
        0x86es
        0x865s
        0x87fs
        0x854s
        0x87bs
        0x879s
        0x862s
        0x864s
        0x879s
        0x862s
        0x87fs
        0x872s
        0x854s
        0x868s
        0x864s
        0x865s
        0x86ds
        0x862s
        0x86cs
        0xa9fs
        0xa9cs
        0xa9es
        0xa96s
        0xa92s
        0xa9bs
        0xa9bs
        0xaa2s
        0xa8ds
        0xa8fs
        0xa94s
        0xa92s
        0xa8fs
        0xa94s
        0xa89s
        0xa84s
        0xaa2s
        0xa91s
        0xa94s
        0xa8es
        0xa89s
        0xbe7s
        0xbf2s
        0xbefs
        0xbf5s
        0xbf0s
        0xbdfs
        0xbf0s
        0xbf2s
        0xbe9s
        0xbefs
        0xbf2s
        0xbe9s
        0xbf4s
        0xbf9s
        0xbdfs
        0xbecs
        0xbe9s
        0xbf3s
        0xbf4s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣۨۨ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۧۦۤۧ()[S
.end method


# virtual methods
.method public final native getOPTIONS_KEYS()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native getRESPONSE_KEYS()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
