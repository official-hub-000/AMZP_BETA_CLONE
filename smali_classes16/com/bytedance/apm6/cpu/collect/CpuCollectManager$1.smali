.class public Lcom/bytedance/apm6/cpu/collect/CpuCollectManager$1;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager$1;->d:Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;

    const-wide/32 v0, 0x493e0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager$1;->d:Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;

    invoke-virtual {v0}, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->a()V

    return-void
.end method
