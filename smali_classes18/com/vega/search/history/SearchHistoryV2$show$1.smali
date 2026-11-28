.class public final Lcom/vega/search/history/SearchHistoryV2$show$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/search/history/SearchHistoryV2;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/search/history/SearchHistoryV2;


# direct methods
.method public constructor <init>(Lcom/vega/search/history/SearchHistoryV2;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/vega/search/history/SearchHistoryV2$show$1;->e:Z

    iput-object p1, p0, Lcom/vega/search/history/SearchHistoryV2$show$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lcom/vega/search/history/SearchHistoryV2$show$1;->e:Z

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$show$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-boolean v0, v0, Lcom/vega/search/history/model/SearchHistoryModel;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$show$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v10, v0, Lcom/vega/search/history/SearchHistoryV2;->h:Lcom/vega/search/util/Trigger;

    monitor-enter v10

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v10, Lcom/vega/search/util/Trigger;->b:J

    sub-long v8, v5, v0

    iget-wide v3, v10, Lcom/vega/search/util/Trigger;->a:J

    cmp-long v0, v8, v3

    if-lez v0, :cond_2

    iput-wide v5, v10, Lcom/vega/search/util/Trigger;->b:J

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v10

    if-nez v11, :cond_3

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_3
    monitor-exit v10

    if-eqz v11, :cond_5

    :cond_3
    iget-object v4, p0, Lcom/vega/search/history/SearchHistoryV2$show$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v3, v4, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v4, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/search/history/SearchHistoryV2;->e:Lcom/vega/search/history/SearchHistoryStyle;

    iget v0, v0, Lcom/vega/search/history/SearchHistoryStyle;->a:I

    invoke-virtual {v3, v0, v1}, Lcom/vega/search/history/model/SearchHistoryModel;->y6(ILjava/lang/String;)V

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$show$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iput-boolean v2, v0, Lcom/vega/search/history/model/SearchHistoryModel;->d:Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$show$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v1, v0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1, v0}, Lcom/vega/search/history/model/SearchHistoryModel;->A6(Lcom/vega/search/history/SearchHistoryScene;)I

    move-result v0

    if-lez v0, :cond_4

    const-string v1, "SearchHistoryV2"

    const-string v0, "parent.visibility = View.VISIBLE"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$show$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    invoke-virtual {v0, v7}, Lcom/vega/search/history/model/SearchHistoryModel;->m6(Z)V

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$show$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v1, v0, Lcom/vega/search/history/SearchHistoryV2;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
