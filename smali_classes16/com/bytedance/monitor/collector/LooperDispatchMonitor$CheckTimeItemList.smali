.class public Lcom/bytedance/monitor/collector/LooperDispatchMonitor$CheckTimeItemList;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/monitor/collector/LooperDispatchMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckTimeItemList"
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$CheckTimeItem;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/monitor/collector/LooperDispatchMonitor$CheckTimeItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x12c

    iput v1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$CheckTimeItemList;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$CheckTimeItemList;->d:Ljava/util/List;

    return-void
.end method
