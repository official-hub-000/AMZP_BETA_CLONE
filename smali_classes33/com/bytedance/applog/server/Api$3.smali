.class public Lcom/bytedance/applog/server/Api$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/server/Api;->sendRequestStart2DevToolsWithBytes(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/server/Api;

.field public final synthetic val$body:[B

.field public final synthetic val$headers:Ljava/util/Map;

.field public final synthetic val$method:I

.field public final synthetic val$requestId:Ljava/lang/String;

.field public final synthetic val$startTimestamp:J

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x24c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/server/Api$3;->short:[S

    return-void

    :array_0
    .array-data 2
        0x578s
        0x569s
        0x569s
        0x550s
        0x57ds
        0x2d7s
        0x2d0s
        0x2dds
        0x4a9s
        0x4aes
        0x4b0s
        0x8b8s
        0x8bds
        0x8a8s
        0x8bds
        0x4ecs
        0x4e1s
        0x4e5s
        0x4e0s
        0x4e1s
        0x4f6s
        0x946s
        0x94es
        0x95fs
        0x943s
        0x944s
        0x94fs
        0xb2ds
        0xb30s
        0xb34s
        0xb3cs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/server/Api;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;IJ)V
    .locals 51

    move-wide/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/server/Api$3;->this$0:Lcom/bytedance/applog/server/Api;

    iput-object v2, v0, Lcom/bytedance/applog/server/Api$3;->val$headers:Ljava/util/Map;

    iput-object v3, v0, Lcom/bytedance/applog/server/Api$3;->val$body:[B

    iput-object v4, v0, Lcom/bytedance/applog/server/Api$3;->val$requestId:Ljava/lang/String;

    iput-object v5, v0, Lcom/bytedance/applog/server/Api$3;->val$url:Ljava/lang/String;

    iput v6, v0, Lcom/bytedance/applog/server/Api$3;->val$method:I

    iput-wide v7, v0, Lcom/bytedance/applog/server/Api$3;->val$startTimestamp:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۟ۥ۠۟()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method
