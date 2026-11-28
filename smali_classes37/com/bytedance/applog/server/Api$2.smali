.class public Lcom/bytedance/applog/server/Api$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/server/Api;->sendRequestStart2DevToolsWithJson(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/server/Api;

.field public final synthetic val$body:Lorg/json/JSONObject;

.field public final synthetic val$headers:Ljava/util/Map;

.field public final synthetic val$method:I

.field public final synthetic val$requestId:Ljava/lang/String;

.field public final synthetic val$startTimestamp:J

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x24e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/server/Api$2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x871s
        0x860s
        0x860s
        0x859s
        0x874s
        0x787s
        0x780s
        0x78ds
        0x550s
        0x557s
        0x549s
        0x345s
        0x340s
        0x355s
        0x340s
        0xaf0s
        0xafds
        0xaf9s
        0xafcs
        0xafds
        0xaeas
        0x538s
        0x530s
        0x521s
        0x53ds
        0x53as
        0x531s
        0xa58s
        0xa45s
        0xa41s
        0xa49s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/server/Api;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IJ)V
    .locals 51

    move-wide/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/server/Api$2;->this$0:Lcom/bytedance/applog/server/Api;

    iput-object v2, v0, Lcom/bytedance/applog/server/Api$2;->val$headers:Ljava/util/Map;

    iput-object v3, v0, Lcom/bytedance/applog/server/Api$2;->val$requestId:Ljava/lang/String;

    iput-object v4, v0, Lcom/bytedance/applog/server/Api$2;->val$url:Ljava/lang/String;

    iput-object v5, v0, Lcom/bytedance/applog/server/Api$2;->val$body:Lorg/json/JSONObject;

    iput v6, v0, Lcom/bytedance/applog/server/Api$2;->val$method:I

    iput-wide v7, v0, Lcom/bytedance/applog/server/Api$2;->val$startTimestamp:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۧۦۨ۟()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method
