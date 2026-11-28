.class public final Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$startObserveReplicateProgress$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publishapi/replicate/OnPublishStateChangeListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;


# direct methods
.method public constructor <init>(JLcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$startObserveReplicateProgress$1;->a:J

    iput-object p3, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$startObserveReplicateProgress$1;->b:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$startObserveReplicateProgress$1;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$startObserveReplicateProgress$1;->b:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/core/event/Fail;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/core/event/Fail;-><init>(I)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(IJ)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$startObserveReplicateProgress$1;->a:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$startObserveReplicateProgress$1;->b:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/event/Progress;

    invoke-direct {v0, p1}, Lcom/vega/core/event/Progress;-><init>(I)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(JZLcom/vega/feedx/main/bean/FeedItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$startObserveReplicateProgress$1;->a:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$startObserveReplicateProgress$1;->b:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz p3, :cond_1

    sget-object v1, Lcom/vega/core/event/Success;->a:Lcom/vega/core/event/Success;

    :goto_0
    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/vega/core/event/Fail;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/core/event/Fail;-><init>(I)V

    goto :goto_0
.end method

.method public final d(J)V
    .locals 0

    return-void
.end method
