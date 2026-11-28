.class public Lcom/bytedance/applog/util/JsonUtils;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x268

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x24

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/util/JsonUtils;->short:[S

    return-void

    :array_0
    .array-data 2
        0x97fs
        0x4cds
        0xadcs
        0xaccs
        0x62ds
        0x614s
        0x608s
        0x609s
        0x632s
        0x613s
        0x60es
        0x60bs
        0x614s
        0x8b1s
        0x899s
        0x88es
        0x89bs
        0x899s
        0x8dcs
        0x896s
        0x88fs
        0x893s
        0x892s
        0x8dcs
        0x895s
        0x892s
        0x888s
        0x899s
        0x88es
        0x88es
        0x889s
        0x88cs
        0x888s
        0x899s
        0x898s
        0x8d2s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native arrayContains([Ljava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;TT;)Z"
        }
    .end annotation
.end method

.method public static native commonCompare(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z
.end method

.method public static native compareJsons(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z
.end method

.method public static native compareJsons(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native compareJsons(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)Z
.end method

.method public static native compareJsons(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Z
.end method

.method public static native isJsonArrayEmpty(Lorg/json/JSONArray;)Z
.end method

.method public static native isJsonObjectLike(Ljava/lang/String;)Z
.end method

.method public static native jsonContainsAll(Lorg/json/JSONObject;Ljava/util/Set;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public static native mergeJsonObject(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
.end method

.method public static native paramValueCheck(Lorg/json/JSONObject;[Ljava/lang/Class;[Ljava/lang/Class;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation
.end method

.method public static native ۟ۤۤۦۣ()[S
.end method
