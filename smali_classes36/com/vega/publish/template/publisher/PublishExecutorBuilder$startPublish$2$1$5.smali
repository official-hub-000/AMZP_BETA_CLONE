.class public final Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

.field public final synthetic f:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/PublishExecutorBuilder;Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$5;->e:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    iput-object p2, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$5;->f:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$5;->e:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    iget-object v0, v0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder;->b:Lcom/vega/publish/template/publisher/ITemplatePublishDiffOperation;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/ITemplatePublishDiffOperation;->onStart()V

    :cond_0
    sget-object v2, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    iget-object v0, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$5;->f:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->h0()Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$5;->f:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->j0()Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_1
    sput-object v1, Lcom/vega/publish/template/util/PublishTemplateTracing;->m:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
