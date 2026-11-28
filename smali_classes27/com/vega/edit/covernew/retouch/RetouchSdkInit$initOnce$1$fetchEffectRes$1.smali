.class public final Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$1$fetchEffectRes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$1;->fetchEffectRes(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IEffectFetchCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/retouch/middleware/EffectInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/retouch/middleware/IEffectFetchCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/retouch/middleware/IEffectFetchCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$1$fetchEffectRes$1;->e:Lcom/bytedance/retouch/middleware/IEffectFetchCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$1$fetchEffectRes$1;->e:Lcom/bytedance/retouch/middleware/IEffectFetchCallback;

    const/4 v1, 0x0

    new-array v0, v1, [Lcom/bytedance/retouch/middleware/EffectInfo;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/retouch/middleware/EffectInfo;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/retouch/middleware/IEffectFetchCallback;->onFetched(I[Lcom/bytedance/retouch/middleware/EffectInfo;)V

    :goto_0
    sget-object v5, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->e:Lcom/vega/edit/covernew/retouch/TemplateReporter;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->f:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->g:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "download_resource_cost"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->d:J

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$1$fetchEffectRes$1;->e:Lcom/bytedance/retouch/middleware/IEffectFetchCallback;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/retouch/middleware/IEffectFetchCallback;->onFetched(I[Lcom/bytedance/retouch/middleware/EffectInfo;)V

    goto :goto_0
.end method
