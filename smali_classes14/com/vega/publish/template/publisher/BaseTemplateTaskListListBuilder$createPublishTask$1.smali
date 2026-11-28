.class public final Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder$createPublishTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/templatepublish/task/PublishExecutorData;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publisher/IPublishDataProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/publish/template/publish/IPublishListener;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/IPublishListener;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;",
            "Lcom/vega/publish/template/publish/IPublishListener;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder$createPublishTask$1;->e:Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    iput-object p2, p0, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder$createPublishTask$1;->f:Lcom/vega/publish/template/publish/IPublishListener;

    iput-wide p3, p0, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder$createPublishTask$1;->g:J

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Lcom/vega/templatepublish/task/PublishExecutorData;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder$createPublishTask$1;->e:Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->f0()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p2, Lcom/vega/templatepublish/task/PublishExecutorData;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder$createPublishTask$1;->f:Lcom/vega/publish/template/publish/IPublishListener;

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder$createPublishTask$1;->g:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v9, 0xb

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/publish/template/publish/IPublishListener$DefaultImpls;->a(Lcom/vega/publish/template/publish/IPublishListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
