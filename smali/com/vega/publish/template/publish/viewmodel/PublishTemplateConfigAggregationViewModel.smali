.class public final Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

.field public d:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/model/PublishDataRepository;)V
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v6}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v6, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->j:Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    new-instance v8, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$_infoEditor$1;

    invoke-direct {v8, p0}, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$_infoEditor$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;)V

    new-instance v9, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$_infoEditor$2;

    invoke-direct {v9, p0}, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$_infoEditor$2;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;)V

    new-instance v10, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$_infoEditor$3;

    invoke-direct {v10, p0}, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$_infoEditor$3;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$_infoEditor$4;

    invoke-direct {v11, p0}, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$_infoEditor$4;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v11}, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MediatorLiveData;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->k:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;-><init>(Z)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$scrollableComponents$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$scrollableComponents$2;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->d:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->j:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v2, p2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$init$1$1;

    invoke-direct {v1, p0, v3, p1}, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$init$1$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;Landroidx/lifecycle/MediatorLiveData;Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)V

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->d(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->c(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->o6(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->n6(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n6(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->d:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-nez v0, :cond_0

    const-string v0, "publishViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o6(Ljava/lang/CharSequence;)V
    .locals 5

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->d:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    const/4 v4, 0x0

    const-string v3, "publishViewModel"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->o6(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->d:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lcom/vega/publishapi/template/viewmodel/IPublishViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public final p6(Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "updateScrollState: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishTemplateConfigAgModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
