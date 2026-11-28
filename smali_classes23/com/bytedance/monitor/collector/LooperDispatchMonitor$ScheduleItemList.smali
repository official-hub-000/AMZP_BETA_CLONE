.class public Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/monitor/collector/LooperDispatchMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScheduleItemList"
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->d:Ljava/util/List;

    iput p1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->a:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->b:I

    add-int/lit8 v1, v0, -0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->b:I

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-object v3
.end method

.method public final b()Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;
    .locals 2

    iget v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->b:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->d:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

    return-object v0
.end method
