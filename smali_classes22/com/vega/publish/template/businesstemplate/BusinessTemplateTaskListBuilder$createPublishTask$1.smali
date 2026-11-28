.class public final Lcom/vega/publish/template/businesstemplate/BusinessTemplateTaskListBuilder$createPublishTask$1;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/IPublishListener;

.field public final synthetic f:Lcom/vega/publish/template/publisher/IPublishDataProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/IPublishListener;Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/IPublishListener;",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/businesstemplate/BusinessTemplateTaskListBuilder$createPublishTask$1;->e:Lcom/vega/publish/template/publish/IPublishListener;

    iput-object p2, p0, Lcom/vega/publish/template/businesstemplate/BusinessTemplateTaskListBuilder$createPublishTask$1;->f:Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Lcom/vega/templatepublish/task/PublishExecutorData;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/businesstemplate/BusinessTemplateTaskListBuilder$createPublishTask$1;->e:Lcom/vega/publish/template/publish/IPublishListener;

    new-instance v3, Lcom/vega/publish/template/publish/model/PublishSizeInfo;

    sget-object v2, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    iget-object v0, p0, Lcom/vega/publish/template/businesstemplate/BusinessTemplateTaskListBuilder$createPublishTask$1;->f:Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->c(Ljava/lang/String;)I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p2, Lcom/vega/templatepublish/task/PublishExecutorData;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->c(Ljava/lang/String;)I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p2, Lcom/vega/templatepublish/task/PublishExecutorData;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->c(Ljava/lang/String;)I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p2, Lcom/vega/templatepublish/task/PublishExecutorData;->h:Ljava/lang/String;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lcom/vega/publish/template/publish/model/PublishSizeInfo;-><init>(FFFLjava/lang/String;I)V

    invoke-interface {v1, v3}, Lcom/vega/publish/template/publish/IPublishListener;->h(Lcom/vega/publish/template/publish/model/PublishSizeInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
