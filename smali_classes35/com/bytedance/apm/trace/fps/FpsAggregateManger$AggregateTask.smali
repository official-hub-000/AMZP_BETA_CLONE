.class public Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/trace/fps/FpsAggregateManger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AggregateTask"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:F

.field public final c:J

.field public d:I


# direct methods
.method public constructor <init>(Ljava/util/Map;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;->a:Ljava/util/Map;

    iput p2, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;->b:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;->c:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;->d:I

    return-void
.end method
