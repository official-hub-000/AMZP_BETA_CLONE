.class public final Lcom/vega/ug/common/strategy/strategy/SaveCacheStrategy$writeLandingStrategyData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/ug/common/strategy/strategy/SaveCacheStrategy$writeLandingStrategyData$1;->e:Z

    iput-object p2, p0, Lcom/vega/ug/common/strategy/strategy/SaveCacheStrategy$writeLandingStrategyData$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ug/common/strategy/strategy/SaveCacheStrategy$writeLandingStrategyData$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/vega/ug/common/strategy/strategy/SaveCacheStrategy$writeLandingStrategyData$1;->e:Z

    const-string v3, ""

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;

    iget-object v2, p0, Lcom/vega/ug/common/strategy/strategy/SaveCacheStrategy$writeLandingStrategyData$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ug/common/strategy/strategy/SaveCacheStrategy$writeLandingStrategyData$1;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;

    iget-object v1, p0, Lcom/vega/ug/common/strategy/strategy/SaveCacheStrategy$writeLandingStrategyData$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/api/IStrategyDataChangedListener;

    invoke-interface {v0}, Lcom/vega/ug/common/strategy/api/IStrategyDataChangedListener;->onDataChanged()V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
