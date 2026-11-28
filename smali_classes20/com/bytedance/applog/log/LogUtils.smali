.class public Lcom/bytedance/applog/log/LogUtils;
.super Ljava/lang/Object;


# static fields
.field public static volatile buzEnabled:Ljava/lang/Boolean;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x105

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x44

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/log/LogUtils;->short:[S

    invoke-static {}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۡ۟۟()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/log/LogUtils;->buzEnabled:Ljava/lang/Boolean;

    return-void

    :array_0
    .array-data 2
        0x847s
        0x84es
        0x853s
        0x856s
        0x840s
        0x853s
        0x845s
        0x85es
        0x844s
        0x857s
        0x844s
        0x84fs
        0x855s
        0x73ds
        0x72es
        0x73ds
        0x736s
        0x72cs
        0x727s
        0x72es
        0x74bs
        0xae9s
        0xaf8s
        0xaf8s
        0xae4s
        0xae7s
        0xaefs
        0xad7s
        0xafcs
        0xafas
        0xae9s
        0xaebs
        0xaeds
        0xadcs
        0xadas
        0xac9s
        0xacbs
        0xacds
        0x70fs
        0x702s
        0x716s
        0x70ds
        0x700s
        0x70bs
        0x6ecs
        0x6fds
        0x6eas
        0x6f5s
        0x6f1s
        0x6f6s
        0x6f9s
        0x6ecs
        0x6fds
        0xbb2s
        0xbb1s
        0xbb9s
        0xba1s
        0xbbas
        0xbbfs
        0xbaas
        0xbbfs
        0xb18s
        0xb09s
        0xb09s
        0xb15s
        0xb16s
        0xb1es
        0xb26s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native extractEventType(Lcom/bytedance/applog/store/BaseData;)Ljava/lang/String;
.end method

.method public static native isDisabled()Z
.end method

.method public static native sendJson(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public static native sendJsonFetcher(Ljava/lang/String;Lcom/bytedance/applog/log/EventBus$DataFetcher;)V
.end method

.method public static native sendObject(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public static native sendString(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setEnable(Z)V
.end method

.method public static native wrapEvent(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native ۟ۤۧۥۢ()[S
.end method
