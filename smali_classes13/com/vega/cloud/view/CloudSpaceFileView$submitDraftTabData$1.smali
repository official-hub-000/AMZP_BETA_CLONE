.class public final Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FileGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/CloudSpaceFileView;->E(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudSpaceFileView;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudSpaceFileView;J)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iput-wide p2, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/InitCloudFileState;->b:Lcom/vega/main/cloud/viewmodel/InitCloudFileState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/LoadDataState;->c:Lcom/vega/main/cloud/viewmodel/LoadDataState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v4, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->b:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cost_get_files"

    invoke-static {v2, v3, v0}, Lcom/vega/cloud/util/CloudHomeShowReport;->b(JLjava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lcom/vega/cloud/util/CloudHomeShowReport;->c(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSucceed pkg list:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_cloud_space_file_view"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->n:Z

    iget-object v5, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5, v3}, Lcom/vega/cloud/view/CloudSpaceFileView;->p(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v5, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_7
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {v3, v2, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    return-void
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "cloud_draft_cloud_space_file_view"

    if-eqz v0, :cond_0

    const-string v0, "submitDraftTabData onFailed"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/InitCloudFileState;->c:Lcom/vega/main/cloud/viewmodel/InitCloudFileState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/LoadDataState;->c:Lcom/vega/main/cloud/viewmodel/LoadDataState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->n:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitDraftTabData post fail completion "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    const-string v4, "fail_get_files"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v2, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual/range {v1 .. v6}, Lcom/vega/cloud/util/CloudHomeShowReport;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-wide v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;->b:J

    invoke-virtual {v2, v0, v1, p1}, Lcom/vega/cloud/view/CloudSpaceFileView;->h(JLjava/util/List;)V

    return-void
.end method
