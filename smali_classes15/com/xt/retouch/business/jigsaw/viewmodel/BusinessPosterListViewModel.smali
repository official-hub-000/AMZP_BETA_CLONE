.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$Companion;,
        Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/lifecycle/LifecycleOwner;

.field public e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

.field public f:Z

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public h:Ltemplate/ITemplateGroup;

.field public final i:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$layerUndoRedoObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$layerUndoRedoObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$layerUndoRedoObserver$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->i:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$layerUndoRedoObserver$1;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$applyTemplate$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l6()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->n6()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->e:Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    sget-object v0, Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;->d:Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->m6(Ljava/lang/String;)Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;)Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m6(Ljava/lang/String;)Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->h:Ltemplate/ITemplateGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->I()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Ltemplate/ITemplate;

    if-nez v1, :cond_4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessPosterListVM"

    const-string v0, "[getItemDownloadStatus] template is null!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;->a:Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;->b:Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    :goto_1
    return-object v0

    :cond_5
    sget-object v0, Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;->a:Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    goto :goto_1
.end method

.method public final n6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final o6(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[handleTemplateItemClick] posterModel = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessPosterListVM"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->e:Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->k6(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->k6(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/xt/retouch/business/jigsaw/helper/PosterBusinessHelper;->a:Lcom/xt/retouch/business/jigsaw/helper/PosterBusinessHelper;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {p0, p1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->k6(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->k1()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->t6()V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$handleTemplateItemClick$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$handleTemplateItemClick$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$showReplaceTipDialog$1;

    invoke-direct {v4, p0, v0, v3}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$showReplaceTipDialog$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->k1()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/xt/retouch/business/jigsaw/helper/PosterBusinessHelper;->b:Z

    if-nez v0, :cond_4

    goto :goto_1
.end method

.method public final p6(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->n6()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p1

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q6(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->n6()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;->d:Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    invoke-static {v2, v0}, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;)Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->e:Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    sget-object v0, Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;->d:Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->m6(Ljava/lang/String;)Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;)Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
