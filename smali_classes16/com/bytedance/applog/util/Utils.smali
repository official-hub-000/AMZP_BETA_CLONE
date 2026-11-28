.class public Lcom/bytedance/applog/util/Utils;
.super Ljava/lang/Object;


# static fields
.field public static MESSAGE_PROCESS_SUFFIX:Ljava/lang/String;

.field public static sProcessName:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x3c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x9c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/util/Utils;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/util/Utils;->۟ۧۥۢۥ()[S

    move-result-object v23

    const v26, 0x782

    const v24, 0x0

    const v25, 0x5

    invoke-static/range {v23 .. v26}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣ۟ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    sput-object v0, Lcom/bytedance/applog/util/Utils;->MESSAGE_PROCESS_SUFFIX:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x7b8s
        0x7f2s
        0x7f7s
        0x7f1s
        0x7eas
        0x183s
        0x198s
        0x19ds
        0x198s
        0x199s
        0x181s
        0x198s
        0x990s
        0x9abs
        0x9b2s
        0x9b2s
        0x133s
        0x13fs
        0x120s
        0x129s
        0x170s
        0x136s
        0x131s
        0x139s
        0x13cs
        0x135s
        0x134s
        0x580s
        0x58cs
        0x593s
        0x59as
        0x5a9s
        0x590s
        0x58cs
        0x58ds
        0x5c3s
        0x585s
        0x582s
        0x58as
        0x58fs
        0x586s
        0x587s
        0xccbs
        0xcd1s
        0xccds
        0xcafs
        0xcbas
        0xcbas
        0xcb7s
        0xcbbs
        0xcafs
        0xcb3s
        0x624s
        0x62fs
        0x625s
        0x661s
        0x635s
        0x633s
        0x620s
        0x62fs
        0x632s
        0x620s
        0x622s
        0x635s
        0x628s
        0x62es
        0x62fs
        0x661s
        0x627s
        0x620s
        0x628s
        0x62ds
        0x624s
        0x625s
        0x723s
        0xc3es
        0x1d1s
        0x1cas
        0x1cfs
        0x1cas
        0x1cbs
        0x1d3s
        0x1cas
        0xc70s
        0xc79s
        0xc7es
        0xc6es
        0xc01s
        0xc6es
        0xc63s
        0xc69s
        0xc7es
        0x5e5s
        0x5ecs
        0x5ebs
        0x5fbs
        0x8des
        0x8c3s
        0x8d0s
        0x8c9s
        0xb26s
        0xb24s
        0xb33s
        0xb2es
        0xb31s
        0xb2es
        0xb33s
        0xb3es
        0x584s
        0x586s
        0x597s
        0x5b3s
        0x591s
        0x58cs
        0x580s
        0x586s
        0x590s
        0x590s
        0x5ads
        0x582s
        0x58es
        0x586s
        0x5d9s
        0x5c3s
        0x598s
        0x59es
        0x9a2s
        0x9fds
        0x9ffs
        0x9e2s
        0x9ees
        0x9a2s
        0xa3ds
        0xa71s
        0xa7fs
        0xa76s
        0xa7es
        0xa7bs
        0xa7cs
        0xa77s
        0x843s
        0x859s
        0x845s
        0x807s
        0x812s
        0x812s
        0x81fs
        0x813s
        0x807s
        0x81bs
        0x613s
        0x4e6s
        0x4fas
        0x4ecs
        0x5b0s
        0x5b1s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native checkId(Ljava/lang/String;)Z
.end method

.method public static native closeSafely(Landroid/database/Cursor;)V
.end method

.method public static native closeSafely(Ljava/io/Closeable;)V
.end method

.method public static native copy(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
.end method

.method public static native copyJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;
.end method

.method public static native encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native endDbTransactionSafely(Landroid/database/sqlite/SQLiteDatabase;)V
.end method

.method public static native equal(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native equals(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native format(Ljava/lang/StringBuilder;Ljava/util/HashMap;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public static native getEncodeTypeString(I)Ljava/lang/String;
.end method

.method public static native getEventType(Lcom/bytedance/applog/store/BaseData;)Lcom/bytedance/applog/EventType;
.end method

.method public static native getProcessName(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native getProcessNameFromProc()Ljava/lang/String;
.end method

.method public static native declared-synchronized getUniqueEventId()Ljava/lang/String;
.end method

.method public static native getYesNoString(Z)Ljava/lang/String;
.end method

.method public static native hasClass(Ljava/lang/String;)Z
.end method

.method public static native isEmpty(Ljava/lang/String;)Z
.end method

.method public static native isMessageProcess(Landroid/content/Context;)Z
.end method

.method public static native isNotEmpty(Ljava/lang/String;)Z
.end method

.method public static native jsonChanged(Ljava/util/Map;Lorg/json/JSONObject;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/json/JSONObject;",
            ")Z"
        }
    .end annotation
.end method

.method public static native jsonEquals(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
.end method

.method public static native map2JsonString(Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public static native notEquals(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native optLong(Lorg/json/JSONObject;Ljava/lang/String;)J
.end method

.method public static native setMessageProcessSuffix(Ljava/lang/String;)V
.end method

.method public static native toString(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۧۥۢۥ()[S
.end method
