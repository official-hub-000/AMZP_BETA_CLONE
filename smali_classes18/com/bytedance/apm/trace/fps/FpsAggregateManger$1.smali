.class public Lcom/bytedance/apm/trace/fps/FpsAggregateManger$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/trace/fps/FpsAggregateManger;->a(Ljava/util/Map;Ljava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:F

.field public final synthetic d:Lcom/bytedance/apm/trace/fps/FpsAggregateManger;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/trace/fps/FpsAggregateManger;Ljava/lang/String;Ljava/util/Map;F)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$1;->d:Lcom/bytedance/apm/trace/fps/FpsAggregateManger;

    iput-object p2, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$1;->b:Ljava/util/Map;

    iput p4, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$1;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$1;->d:Lcom/bytedance/apm/trace/fps/FpsAggregateManger;

    iget-object v1, v0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger;->b:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;

    iget-object v1, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$1;->b:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$1;->c:F

    invoke-direct {v2, v1, v0}, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;-><init>(Ljava/util/Map;F)V

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$1;->d:Lcom/bytedance/apm/trace/fps/FpsAggregateManger;

    iget-object v1, v0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger;->b:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$1;->c:F

    iget v0, v2, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;->b:F

    add-float/2addr v0, v1

    iput v0, v2, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;->b:F

    iget v0, v2, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;->d:I

    goto :goto_0
.end method
