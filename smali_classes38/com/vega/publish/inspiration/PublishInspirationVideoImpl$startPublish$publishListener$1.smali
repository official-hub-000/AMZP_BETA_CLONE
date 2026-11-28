.class public final Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publish/IPublishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;->a:Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;->a:Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;->a(I)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/vega/templatepublish/data/TemplateResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final f(Lcom/vega/templatepublish/data/TemplateResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Inspiration publish failed: code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Publish.Inspiration"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;->a:Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/vega/templatepublish/data/TemplateResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Inspiration publish success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-virtual {v0}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Publish.Inspiration"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;->a:Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;->onSuccess()V

    :cond_1
    return-void
.end method

.method public final h(Lcom/vega/publish/template/publish/model/PublishSizeInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
