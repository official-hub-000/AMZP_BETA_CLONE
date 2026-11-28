.class public Lcom/bytedance/applog/isolate/DataIsolateUtils;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x213

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/isolate/DataIsolateUtils;->short:[S

    return-void

    :array_0
    .array-data 2
        0x670s
        0x676s
        0x660s
        0x677s
        0x65as
        0x66cs
        0x661s
        0x337s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getIsolateKeyValue(Lcom/bytedance/applog/isolate/DataIsolateKey;Lcom/bytedance/applog/store/BaseData;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getIsolateKeyValue(Lcom/bytedance/applog/isolate/DataIsolateKey;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native splitBaseDataByIsolateKey(Lcom/bytedance/applog/isolate/DataIsolateKey;Ljava/util/List;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/isolate/DataIsolateKey;",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public static native ۟ۥۦۧۤ()[S
.end method
