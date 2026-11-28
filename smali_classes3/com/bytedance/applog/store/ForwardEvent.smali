.class public Lcom/bytedance/applog/store/ForwardEvent;
.super Lcom/bytedance/applog/store/EventV3;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1ed

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/store/ForwardEvent;->short:[S

    return-void

    :array_0
    .array-data 2
        0x80fs
        0x806s
        0x81bs
        0x81es
        0x808s
        0x81bs
        0x80ds
        0x836s
        0x80cs
        0x81fs
        0x80cs
        0x807s
        0x81ds
        0x81fs
        0x85as
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/applog/store/EventV3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/applog/store/EventV3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 51

    move-object/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/applog/store/EventV3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static native fromEventV3(Lcom/bytedance/applog/store/EventV3;)Lcom/bytedance/applog/store/BaseData;
.end method

.method public static native ۟ۡۦۣۢ()[S
.end method


# virtual methods
.method public native getTableName()Ljava/lang/String;
.end method

.method public native updateEventPriority(Lcom/bytedance/applog/priority/EventPriority;)V
.end method
