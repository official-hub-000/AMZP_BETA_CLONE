.class public Lcom/bytedance/apm6/consumer/slardar/LogReporter$2;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/consumer/slardar/LogReporter;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/apm6/consumer/slardar/LogReporter;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/consumer/slardar/LogReporter;J)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter$2;->d:Lcom/bytedance/apm6/consumer/slardar/LogReporter;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter$2;->d:Lcom/bytedance/apm6/consumer/slardar/LogReporter;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->e()V

    return-void
.end method
