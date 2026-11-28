.class public Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor$IncreaseInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IncreaseInfo"
.end annotation


# instance fields
.field public final count:I

.field public final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 51

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor$IncreaseInfo;->key:Ljava/lang/String;

    iput v2, v0, Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor$IncreaseInfo;->count:I

    return-void
.end method
