.class public final Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskStatisticsInfo"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:J

.field public d:I

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "loading"

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->c:J

    return-void
.end method
