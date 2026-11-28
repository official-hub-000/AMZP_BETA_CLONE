.class public final Lcom/bytedance/applog/priority/original/Model$PriorityConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PriorityConfig"
.end annotation


# instance fields
.field public final callback:Lcom/bytedance/applog/priority/PriorityCallback;

.field public final engine:Lcom/bytedance/applog/priority/original/Engine;

.field public final eventTtl:J

.field public final maxEventSize:J

.field public final maxRequestBodySize:J

.field public final maxRequestEventCnt:I

.field public final priorityName:Lcom/bytedance/applog/priority/original/Model$PriorityName;

.field public final version:Lcom/bytedance/applog/priority/original/Model$Version;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x20b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/priority/original/Engine;Lcom/bytedance/applog/priority/original/Model$Version;Lcom/bytedance/applog/priority/original/Model$PriorityName;JJIJLcom/bytedance/applog/priority/PriorityCallback;)V
    .locals 52

    move-object/from16 v12, p11

    move-wide/from16 v10, p9

    move/from16 v9, p8

    move-wide/from16 v7, p6

    move-wide/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/applog/priority/original/Model$PriorityConfig;->۟ۡۢۦۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/bytedance/applog/priority/original/Model$PriorityConfig;->۟ۡۢۦۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/bytedance/applog/priority/original/Model$PriorityConfig;->۟ۡۢۦۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, Lcom/bytedance/applog/priority/original/Model$PriorityConfig;->۟ۡۢۦۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/bytedance/applog/priority/original/Model$PriorityConfig;->engine:Lcom/bytedance/applog/priority/original/Engine;

    iput-object v3, v1, Lcom/bytedance/applog/priority/original/Model$PriorityConfig;->version:Lcom/bytedance/applog/priority/original/Model$Version;

    iput-object v4, v1, Lcom/bytedance/applog/priority/original/Model$PriorityConfig;->priorityName:Lcom/bytedance/applog/priority/original/Model$PriorityName;

    iput-wide v5, v1, Lcom/bytedance/applog/priority/original/Model$PriorityConfig;->maxEventSize:J

    iput-wide v7, v1, Lcom/bytedance/applog/priority/original/Model$PriorityConfig;->maxRequestBodySize:J

    iput v9, v1, Lcom/bytedance/applog/priority/original/Model$PriorityConfig;->maxRequestEventCnt:I

    iput-wide v10, v1, Lcom/bytedance/applog/priority/original/Model$PriorityConfig;->eventTtl:J

    iput-object v12, v1, Lcom/bytedance/applog/priority/original/Model$PriorityConfig;->callback:Lcom/bytedance/applog/priority/PriorityCallback;

    return-void
.end method

.method public static native ۟ۡۢۦۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native getCallback()Lcom/bytedance/applog/priority/PriorityCallback;
.end method

.method public final native getEngine()Lcom/bytedance/applog/priority/original/Engine;
.end method

.method public final native getEventTtl()J
.end method

.method public final native getMaxEventSize()J
.end method

.method public final native getMaxRequestBodySize()J
.end method

.method public final native getMaxRequestEventCnt()I
.end method

.method public final native getPriorityName()Lcom/bytedance/applog/priority/original/Model$PriorityName;
.end method

.method public final native getVersion()Lcom/bytedance/applog/priority/original/Model$Version;
.end method
