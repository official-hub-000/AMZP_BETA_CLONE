.class public final Lcom/bytedance/applog/priority/original/Database;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/priority/original/Database$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/applog/priority/original/Database$Companion;

.field public static final DB_MAP:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/priority/original/Database;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final config:Lcom/bytedance/applog/priority/original/Config;

.field public final dbName:Ljava/lang/String;

.field public final keva:Lcom/bytedance/keva/Keva;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xb4

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Database;->short:[S

    new-instance v0, Lcom/bytedance/applog/priority/original/Database$Companion;

    invoke-direct {v0}, Lcom/bytedance/applog/priority/original/Database$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/applog/priority/original/Database;->Companion:Lcom/bytedance/applog/priority/original/Database$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/applog/priority/original/Database;->DB_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :array_0
    .array-data 2
        0x77es
        0x778s
        0x761s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/applog/priority/original/Config;)V
    .locals 53

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/applog/priority/original/Database;->۟۠ۧ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lcom/bytedance/applog/priority/original/Database;->۟۠ۧ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/bytedance/applog/priority/original/Database;->dbName:Ljava/lang/String;

    iput-object v4, v2, Lcom/bytedance/applog/priority/original/Database;->config:Lcom/bytedance/applog/priority/original/Config;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/applog/priority/original/Database;->ۣ۟ۢۢۧ(Ljava/lang/Object;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/applog/priority/original/Database;->ۧۦۧۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/bytedance/applog/priority/original/Database;->keva:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method private final native declared-synchronized setGroupEventCount()V
.end method

.method public static native ۟۟ۢ۠ۧ(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۟۠ۧ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۦۦۢ(Ljava/lang/Object;)I
.end method

.method public static native ۣ۟ۢۢۧ(Ljava/lang/Object;I)Lcom/bytedance/keva/Keva;
.end method

.method public static native ۟ۤ۠۟ۨ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۦۦۢ()[S
.end method

.method public static native ۟ۥۦۥۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۥ۠ۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۧ۠ۡ(Ljava/lang/Object;)V
.end method

.method public static native ۧۦۧۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native declared-synchronized clear()V
.end method

.method public final native count()I
.end method

.method public final native declared-synchronized delete(Lcom/bytedance/applog/priority/original/Model$EventKey;)V
.end method

.method public final native declared-synchronized deleteAll(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/priority/original/Model$EventKey;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native getBySizeAndCount(JIJ)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ)",
            "Ljava/util/HashMap<",
            "Lcom/bytedance/applog/priority/original/Model$EventKey;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end method

.method public final native getConfig()Lcom/bytedance/applog/priority/original/Config;
.end method

.method public final native getDbName()Ljava/lang/String;
.end method

.method public final native declared-synchronized insert(Lcom/bytedance/applog/priority/original/Model$EventKey;Ljava/lang/String;)V
.end method

.method public native toString()Ljava/lang/String;
.end method
